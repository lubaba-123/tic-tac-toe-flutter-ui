# Tic Tac Toe – Mobile App UI (Flutter)

A modern, elegant Tic Tac Toe mobile application UI built with Flutter, developed as Task 01 for the Mobile App Development Internship at New Tech Softs.

## About

This project focuses exclusively on UI/UX design and development. Game logic, winner detection, score tracking, and backend functionality are intentionally not implemented, per task requirements.

## Screens

### 1. Onboarding Screen
- App logo with X/O branding
- Game title and welcome message
- Short description
- "Play Now" call-to-action button with smooth transition animation

### 2. Game Screen (UI Only)
- App bar with back navigation
- Player X and Player O info cards
- Current turn indicator
- 3×3 game board with empty cells
- Restart button (UI only, non-functional)

## Design

- **Color Palette:** Deep Charcoal Navy, Muted Gold, Soft Cream
- **Style:** Elegant, minimal, professional mobile game UI
- Fully responsive across different screen sizes

## Project Structure
lib/
├── main.dart
├── screens/
│ ├── onboarding_screen.dart
│ └── game_screen.dart
├── widgets/
│ ├── custom_button.dart
│ ├── app_logo.dart
│ ├── player_info_card.dart
│ └── game_cell.dart
├── theme/
│ └── app_theme.dart
└── constants/
└── app_constants.dart
## Tech Stack

- Flutter
- Dart

## How to Run
flutter pub get
flutter run

## Developed By
Lubaba tul Qubra
Intern ID: NTS/INT/2026/003
Mobile App Development Internship – New Tech Softs