# 🍽️ Flutter Meal App

A beautiful and feature-rich Flutter application for discovering, filtering, and managing your favorite meals. This app provides an intuitive interface for browsing meal categories, viewing detailed recipes, and creating personalized meal collections.

## ✨ Features

- **📱 Cross-Platform**: Built with Flutter for seamless iOS, Android, Web, Windows, macOS, and Linux support
- **🗂️ Category Browsing**: Explore meals across 10 diverse categories including Italian, Asian, German, French, and more
- **🔍 Advanced Filtering**: Filter meals by dietary preferences:
  - Gluten-free options
  - Lactose-free meals
  - Vegan-friendly recipes
  - Vegetarian selections
- **⭐ Favorites System**: Save your preferred meals for quick access
- **📋 Detailed Recipes**: Complete recipe information including:
  - Step-by-step cooking instructions
  - Ingredient lists with quantities
  - Cooking duration and complexity levels
  - Affordability indicators
- **🎨 Beautiful UI**: Custom-designed interface with:
  - Material Design principles
  - Custom fonts (Raleway & RobotoCondensed)
  - Intuitive navigation with bottom tabs
  - Responsive grid layouts

## 🏗️ Technical Features

- **State Management**: Efficient state handling for filters and favorites
- **Navigation**: Multi-screen navigation with proper routing
- **Data Models**: Well-structured meal and category data models
- **Custom Widgets**: Reusable UI components for maintainable code
- **Theme Support**: Consistent theming across the entire application

## 📱 Screens

1. **Categories Screen**: Grid view of meal categories
2. **Category Meals**: Filtered meal listings by category
3. **Meal Details**: Comprehensive recipe information
4. **Favorites**: Personal meal collection
5. **Filters**: Dietary preference settings

## 🛠️ Built With

- **Flutter SDK**: Latest stable version
- **Dart**: Modern programming language
- **Material Design**: Google's design system
- **Custom Fonts**: Raleway and RobotoCondensed typography

## 🚀 Getting Started

### Prerequisites

- Flutter SDK (>=2.19.1)
- Dart SDK
- Android Studio / VS Code (recommended)
- Git

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/yourusername/flutter-meal-app.git
   cd flutter-meal-app
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

### Platform-Specific Setup

#### Android
- Ensure Android SDK is installed
- Create an Android Virtual Device (AVD) or connect a physical device

#### iOS
- Ensure Xcode is installed (macOS only)
- Open `ios/Runner.xcworkspace` in Xcode

#### Web
```bash
flutter run -d chrome
```

#### Desktop
```bash
# Windows
flutter run -d windows

# macOS
flutter run -d macos

# Linux
flutter run -d linux
```

## 📸 Sample Data

The app includes a comprehensive collection of sample meals ranging from simple breakfast pancakes to complex French chocolate soufflés, covering various cuisines and dietary requirements.

## 🏗️ Project Structure

```
lib/
├── main.dart                 # App entry point
├── dummy_data.dart          # Sample meal and category data
├── modules/
│   ├── category.dart        # Category data model
│   └── meals.dart           # Meal data model
├── screens/
│   ├── categories_screen.dart
│   ├── category_meals.dart
│   ├── meal_detail_screen.dart
│   ├── favourites_screen.dart
│   ├── filters_screen.dart
│   └── Tabs_screen.dart
└── widgets/
    ├── category_item.dart
    ├── main_drawer.dart
    └── Meal_item.dart
```

## 🎨 Customization

### Adding New Meals
Edit `lib/dummy_data.dart` to add new meals to the `DUMMY_MEALS` list.

### Adding New Categories
Edit `lib/dummy_data.dart` to add new categories to the `DUMMY_CATEGORIES` list.

### Styling
- Modify `lib/main.dart` for global theme changes
- Update individual screen files for specific styling

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add some amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- Flutter team for the amazing framework
- Material Design for the design system
- All contributors and testers

## 📞 Contact

Your Name - [@yourusername](https://github.com/yourusername)

Project Link: [https://github.com/yourusername/flutter-meal-app](https://github.com/yourusername/flutter-meal-app)

---

Perfect for food enthusiasts, cooking beginners, and anyone looking to discover new recipes with an elegant, user-friendly interface!