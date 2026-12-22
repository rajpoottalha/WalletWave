# WalletWave 💸

A clean, modern Flutter expense tracker dashboard built with Material 3. It displays a live balance summary card and a scrollable list of recent transactions with Pakistani Rupee (`Rs.`) formatting.

## ✨ Features

- **Live Balance Card:** Automatically calculates and displays total balance, income, and expenses from the Dart data model.
- **Reusable Transaction Tile:** Clean `ListTile`-based widget with category icons, dates, and color-coded amounts (`+` green for income, `-` red for expenses).
- **Rupee Formatting:** Uses the `intl` package with `en_PK` locale (`Rs.`) and readable dates.
- **Clean Architecture:** Organized into `models`, `data`, `widgets`, and `screens` folders.

## 📁 Project Structure

```text
lib/
├── main.dart
├── models/
│   └── transaction.dart
├── data/
│   └── sample_transactions.dart
├── widgets/
│   ├── balance_card.dart
│   └── transaction_tile.dart
└── screens/
    └── dashboard_screen.dart
```

## 🛠️ Technologies Used

- Flutter
- Dart
- Material 3
- Intl package

## 🚀 Getting Started

**1. Clone the repository**

```bash
git clone https://github.com/rajpoottalha/WalletWave.git
```

**2. Navigate to the project**

```bash
cd WalletWave
```

**3. Install dependencies**

```bash
flutter pub get
```

**4. Run the application**

```bash
flutter run
```


## 👨‍💻 Author

**Muhammad Talha Ashfaq**

Flutter Developer