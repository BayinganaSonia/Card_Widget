# Card Widget Demo

A Flutter application demonstrating the use of Material Design Card widgets to build a restaurant menu UI.

## Overview

This project showcases how to create a beautiful and interactive card-based UI using Flutter's `Card` widget. The application displays a restaurant menu item (Beef Burger) with styling, elevation, rounded corners, and interactive elements.

## Features

- **Material Design Card Widget**: Demonstrates proper usage of Flutter's Card widget with custom styling
- **Restaurant Menu UI**: Clean and intuitive menu item display
- **Responsive Layout**: Centered card layout that adapts to different screen sizes
- **Custom Styling**:
  - Rounded corners with `BorderRadius`
  - Custom elevation and margins
  - Green theme color scheme
  - Icon and text combinations
- **Interactive Button**: "Order Now" button for user interaction
- **Cross-platform**: Works on Android, iOS, and other Flutter-supported platforms

## Screenshots

The app displays:
- **AppBar** with "Restaurant Menu" title
- **Card Widget** containing:
  - Fast food icon
  - Item name: "Beef Burger"
  - Description: Item details
  - Price: $8.99
  - "Order Now" button

## Requirements

- Flutter SDK: ^3.12.1
- Dart SDK: Included with Flutter
- Android SDK (for Android development)
- Xcode (for iOS development on macOS)

## Installation

1. **Clone or download the project**
   ```bash
   cd card_demo
   ```

2. **Get dependencies**
   ```bash
   flutter pub get
   ```

## Running the App

1. **Connect a device or start an emulator**

2. **Run the application**
   ```bash
   flutter run
   ```

3. **For release build**
   ```bash
   flutter run --release
   ```

## Project Structure

```
lib/
├── main.dart          # Entry point and main UI implementation
test/
├── widget_test.dart   # Widget tests
```

## Key Components

- **CardDemoApp**: Main stateless widget serving as the application root
- **Card Widget**: Material Design card with custom styling
- **AppBar**: Top navigation with title
- **Column**: Vertical layout for menu item content
- **ElevatedButton**: Interactive "Order Now" button

## Technologies Used

- **Flutter**: UI framework
- **Material Design**: Design system
- **Dart**: Programming language

## Getting Started with Flutter

For more information about Flutter development, visit:
- [Flutter Documentation](https://flutter.dev/docs)
- [Flutter Cookbook](https://flutter.dev/docs/cookbook)
- [Material Design Guidelines](https://material.io/design)

## Future Enhancements

- Add multiple menu items with scrolling
- Implement order functionality
- Add animations and transitions
- Create a shopping cart system
- Add payment integration

---

**Created**: 2026
**License**: MIT 