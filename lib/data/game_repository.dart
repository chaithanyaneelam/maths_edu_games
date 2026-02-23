// import '../models/math_game_model.dart';

// class GameRepository {
//   static const String baseUrl = "https://mathsedugames.onrender.com/Games/";

//   static List<MathGame> getGames() {
//     return [
//       MathGame(
//         name: "Add Drop Numbers",
//         url: "${baseUrl}add_drop_nums.html",
//         icon: "🧮",
//       ),
//       MathGame(
//         name: "Addition Drag Drop",
//         url: "${baseUrl}addition_drap_drop.html",
//         icon: "➕",
//       ),
//       MathGame(
//         name: "Area Perimeter",
//         url: "${baseUrl}area_perimeter.html",
//         icon: "📐",
//       ),
//       MathGame(
//         name: "Arrange Numbers Venn",
//         url: "${baseUrl}arrange_nums_venn.html",
//         icon: "🔢",
//       ),
//       MathGame(
//         name: "Bus Picker",
//         url: "${baseUrl}bus_picker.html",
//         icon: "🚌",
//       ),
//       MathGame(
//         name: "Calendar Explorer",
//         url: "${baseUrl}calender_explorer.html",
//         icon: "📅",
//       ),
//       MathGame(
//         name: "Clock Reading",
//         url: "${baseUrl}clock_reading.html",
//         icon: "🕒",
//       ),
//       MathGame(
//         name: "Clock Setting",
//         url: "${baseUrl}clock_setting.html",
//         icon: "⏰",
//       ),
//       MathGame(
//         name: "Clock Speed",
//         url: "${baseUrl}clock_speed.html",
//         icon: "⚡",
//       ),
//       MathGame(
//         name: "Compare Cubes",
//         url: "${baseUrl}compare_cubes.html",
//         icon: "🧊",
//       ),
//       MathGame(
//         name: "Count Blocks",
//         url: "${baseUrl}count_blocks.html",
//         icon: "🔲",
//       ),
//       MathGame(
//         name: "Cube Phases",
//         url: "${baseUrl}cube_phases.html",
//         icon: "🧊",
//       ),
//       MathGame(
//         name: "Day Of Week",
//         url: "${baseUrl}day_of_week.html",
//         icon: "📆",
//       ),
//       MathGame(
//         name: "Days Months",
//         url: "${baseUrl}days_months.html",
//         icon: "📅",
//       ),
//       MathGame(
//         name: "Dice Questions",
//         url: "${baseUrl}dice_questions.html",
//         icon: "🎲",
//       ),
//       MathGame(
//         name: "Division Drop Numbers",
//         url: "${baseUrl}division_drop_nums.html",
//         icon: "➗",
//       ),
//       MathGame(
//         name: "Division Drop",
//         url: "${baseUrl}division_drop.html",
//         icon: "➗",
//       ),
//       MathGame(name: "Do Undo", url: "${baseUrl}do_undo.html", icon: "↩️"),
//       MathGame(
//         name: "Equation Bingo Numbers",
//         url: "${baseUrl}equation_bingo_nums.html",
//         icon: "🎯",
//       ),
//       MathGame(
//         name: "Factor Pairs",
//         url: "${baseUrl}factor_pairs.html",
//         icon: "🔗",
//       ),
//       MathGame(
//         name: "Fill The Box Cubes",
//         url: "${baseUrl}fill_the_box_cubes.html",
//         icon: "📦",
//       ),
//       MathGame(
//         name: "Find Angle",
//         url: "${baseUrl}find_angle.html",
//         icon: "📐",
//       ),
//       MathGame(
//         name: "Find Height Cube",
//         url: "${baseUrl}find_height_cube.html",
//         icon: "📏",
//       ),
//       MathGame(
//         name: "Find Number By Hints",
//         url: "${baseUrl}find_num_by_hints.html",
//         icon: "🕵️",
//       ),
//       MathGame(
//         name: "Find Shapes",
//         url: "${baseUrl}find_shapes.html",
//         icon: "🔺",
//       ),
//       MathGame(
//         name: "Fraction Box",
//         url: "${baseUrl}fraction_box.html",
//         icon: "🍰",
//       ),
//       MathGame(
//         name: "Fraction Circles",
//         url: "${baseUrl}fraction_circles.html",
//         icon: "🥧",
//       ),
//       MathGame(name: "Geo Board", url: "${baseUrl}geo_board.html", icon: "📊"),
//       MathGame(
//         name: "Geometry Compare",
//         url: "${baseUrl}geometry_compare.html",
//         icon: "📐",
//       ),
//       MathGame(
//         name: "Hidden Cubes",
//         url: "${baseUrl}hidden_cubes.html",
//         icon: "🧊",
//       ),
//       MathGame(name: "LCM HCF", url: "${baseUrl}lcm_hcf.html", icon: "🧠"),
//       MathGame(
//         name: "Math Addition Pyramid",
//         url: "${baseUrl}math_addition_pyramid.html",
//         icon: "🔺",
//       ),
//       MathGame(
//         name: "Multiplication Drag Number",
//         url: "${baseUrl}multiplication_drag_num.html",
//         icon: "✖️",
//       ),
//       MathGame(name: "PEDMAS", url: "${baseUrl}pedmas.html", icon: "📘"),
//       MathGame(
//         name: "Rounding Numbers",
//         url: "${baseUrl}rounding_nums.html",
//         icon: "🔄",
//       ),
//       MathGame(
//         name: "Shape Shifter",
//         url: "${baseUrl}shape_shifter.html",
//         icon: "🟦",
//       ),
//       MathGame(
//         name: "Simple Addition",
//         url: "${baseUrl}simple_addition.html",
//         icon: "➕",
//       ),
//       MathGame(
//         name: "Subtraction",
//         url: "${baseUrl}subtraction.html",
//         icon: "➖",
//       ),
//       MathGame(name: "Sum Stack", url: "${baseUrl}sum_stack.html", icon: "📚"),
//       MathGame(
//         name: "Teach Simple Addition",
//         url: "${baseUrl}teach_simple_addition.html",
//         icon: "👩‍🏫",
//       ),
//       MathGame(
//         name: "Time Addition",
//         url: "${baseUrl}time_addition.html",
//         icon: "🕒",
//       ),
//       MathGame(
//         name: "Time Calculator",
//         url: "${baseUrl}time_calculator.html",
//         icon: "⏱️",
//       ),
//       MathGame(name: "Time", url: "${baseUrl}time.html", icon: "⌚"),
//     ];
//   }
// }

import '../models/math_game_model.dart';

class GameRepository {
  static const String baseUrl = "https://mathsedugames.onrender.com/Games/";

  static List<MathGame> getGames() {
    return [
      // ---------------- Arithmetic ----------------
      MathGame(
        name: "Add Drop Numbers",
        url: "${baseUrl}add_drop_nums.html",
        icon: "🧮",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Addition Drag Drop",
        url: "${baseUrl}addition_drap_drop.html",
        icon: "➕",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Division Drop Numbers",
        url: "${baseUrl}division_drop_nums.html",
        icon: "➗",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Division Drop",
        url: "${baseUrl}division_drop.html",
        icon: "➗",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Multiplication Drag Number",
        url: "${baseUrl}multiplication_drag_num.html",
        icon: "✖️",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Simple Addition",
        url: "${baseUrl}simple_addition.html",
        icon: "➕",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Subtraction",
        url: "${baseUrl}subtraction.html",
        icon: "➖",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Math Addition Pyramid",
        url: "${baseUrl}math_addition_pyramid.html",
        icon: "🔺",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Teach Simple Addition",
        url: "${baseUrl}teach_simple_addition.html",
        icon: "👩‍🏫",
        category: "Arithmetic",
      ),
      MathGame(
        name: "Sum Stack",
        url: "${baseUrl}sum_stack.html",
        icon: "📚",
        category: "Arithmetic",
      ),

      // ---------------- Number Sense ----------------
      MathGame(
        name: "Arrange Numbers Venn",
        url: "${baseUrl}arrange_nums_venn.html",
        icon: "🔢",
        category: "Number Sense",
      ),
      MathGame(
        name: "Compare Cubes",
        url: "${baseUrl}compare_cubes.html",
        icon: "🧊",
        category: "Number Sense",
      ),
      MathGame(
        name: "Count Blocks",
        url: "${baseUrl}count_blocks.html",
        icon: "🔲",
        category: "Number Sense",
      ),
      MathGame(
        name: "Find Number By Hints",
        url: "${baseUrl}find_num_by_hints.html",
        icon: "🕵️",
        category: "Number Sense",
      ),
      MathGame(
        name: "Rounding Numbers",
        url: "${baseUrl}rounding_nums.html",
        icon: "🔄",
        category: "Number Sense",
      ),
      MathGame(
        name: "Dice Questions",
        url: "${baseUrl}dice_questions.html",
        icon: "🎲",
        category: "Number Sense",
      ),

      // ---------------- Geometry ----------------
      MathGame(
        name: "Find Shapes",
        url: "${baseUrl}find_shapes.html",
        icon: "🔺",
        category: "Geometry",
      ),
      MathGame(
        name: "Geometry Compare",
        url: "${baseUrl}geometry_compare.html",
        icon: "📐",
        category: "Geometry",
      ),
      MathGame(
        name: "Geo Board",
        url: "${baseUrl}geo_board.html",
        icon: "📊",
        category: "Geometry",
      ),
      MathGame(
        name: "Hidden Cubes",
        url: "${baseUrl}hidden_cubes.html",
        icon: "🧊",
        category: "Geometry",
      ),
      MathGame(
        name: "Cube Phases",
        url: "${baseUrl}cube_phases.html",
        icon: "🧊",
        category: "Geometry",
      ),
      MathGame(
        name: "Shape Shifter",
        url: "${baseUrl}shape_shifter.html",
        icon: "🟦",
        category: "Geometry",
      ),
      MathGame(
        name: "Find Angle",
        url: "${baseUrl}find_angle.html",
        icon: "📐",
        category: "Geometry",
      ),

      // ---------------- Measurement ----------------
      MathGame(
        name: "Area Perimeter",
        url: "${baseUrl}area_perimeter.html",
        icon: "📐",
        category: "Measurement",
      ),
      MathGame(
        name: "Find Height Cube",
        url: "${baseUrl}find_height_cube.html",
        icon: "📏",
        category: "Measurement",
      ),
      MathGame(
        name: "Fill The Box Cubes",
        url: "${baseUrl}fill_the_box_cubes.html",
        icon: "📦",
        category: "Measurement",
      ),

      // ---------------- Time & Calendar ----------------
      MathGame(
        name: "Calendar Explorer",
        url: "${baseUrl}calender_explorer.html",
        icon: "📅",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Clock Reading",
        url: "${baseUrl}clock_reading.html",
        icon: "🕒",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Clock Setting",
        url: "${baseUrl}clock_setting.html",
        icon: "⏰",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Clock Speed",
        url: "${baseUrl}clock_speed.html",
        icon: "⚡",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Day Of Week",
        url: "${baseUrl}day_of_week.html",
        icon: "📆",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Days Months",
        url: "${baseUrl}days_months.html",
        icon: "📅",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Time Addition",
        url: "${baseUrl}time_addition.html",
        icon: "🕒",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Time Calculator",
        url: "${baseUrl}time_calculator.html",
        icon: "⏱️",
        category: "Time & Calendar",
      ),
      MathGame(
        name: "Time",
        url: "${baseUrl}time.html",
        icon: "⌚",
        category: "Time & Calendar",
      ),

      // ---------------- Fractions ----------------
      MathGame(
        name: "Fraction Box",
        url: "${baseUrl}fraction_box.html",
        icon: "🍰",
        category: "Fractions",
      ),
      MathGame(
        name: "Fraction Circles",
        url: "${baseUrl}fraction_circles.html",
        icon: "🥧",
        category: "Fractions",
      ),

      // ---------------- Number Theory ----------------
      MathGame(
        name: "LCM HCF",
        url: "${baseUrl}lcm_hcf.html",
        icon: "🧠",
        category: "Number Theory",
      ),
      MathGame(
        name: "Factor Pairs",
        url: "${baseUrl}factor_pairs.html",
        icon: "🔗",
        category: "Number Theory",
      ),

      // ---------------- Logic & Reasoning ----------------
      MathGame(
        name: "Bus Picker",
        url: "${baseUrl}bus_picker.html",
        icon: "🚌",
        category: "Logic & Reasoning",
      ),
      MathGame(
        name: "Do Undo",
        url: "${baseUrl}do_undo.html",
        icon: "↩️",
        category: "Logic & Reasoning",
      ),
      MathGame(
        name: "Equation Bingo Numbers",
        url: "${baseUrl}equation_bingo_nums.html",
        icon: "🎯",
        category: "Logic & Reasoning",
      ),
      MathGame(
        name: "PEDMAS",
        url: "${baseUrl}pedmas.html",
        icon: "📘",
        category: "Logic & Reasoning",
      ),
    ];
  }
}
