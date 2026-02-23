import 'dart:math';
import 'package:flutter/material.dart';

class FloatingBackground extends StatefulWidget {
  const FloatingBackground({super.key});

  @override
  State<FloatingBackground> createState() => _FloatingBackgroundState();
}

// Ensure "with SingleTickerProviderStateMixin" is here!
class _FloatingBackgroundState extends State<FloatingBackground>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  // Initialize the list of bubbles
  final List<Bubble> bubbles = List.generate(15, (index) => Bubble());

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync:
          this, // This requires the 'with SingleTickerProviderStateMixin' above
      duration: const Duration(seconds: 10),
    )..repeat();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: _controller,
      builder: (context, child) {
        return CustomPaint(
          painter: BubblePainter(bubbles, _controller.value),
          size: Size.infinite,
        );
      },
    );
  }
}

// Logic for a single bubble
class Bubble {
  late double x;
  late double y;
  late double size;
  late double speed;

  Bubble() {
    x = Random().nextDouble();
    y = Random().nextDouble() * 1.5;
    size = Random().nextDouble() * 40 + 10;
    speed = Random().nextDouble() * 0.2 + 0.1;
  }
}

// The Painter that draws on the screen
class BubblePainter extends CustomPainter {
  final List<Bubble> bubbles;
  final double animationValue;

  BubblePainter(this.bubbles, this.animationValue);

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Colors.white.withOpacity(0.2)
      ..style = PaintingStyle.fill;

    for (var bubble in bubbles) {
      // Calculate smooth movement
      double currentY =
          size.height -
          ((animationValue * bubble.speed + bubble.y) % 1.5) * size.height;
      double sway = sin(animationValue * 5 + (bubble.x * 100)) * 20;
      double currentX = (bubble.x * size.width) + sway;

      canvas.drawCircle(Offset(currentX, currentY), bubble.size, paint);
    }
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => true;
}
