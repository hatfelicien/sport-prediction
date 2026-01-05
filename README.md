# Django Machine Learning Project - Sports Predictor

A Django web application that uses machine learning to predict sports based on user input (age, height, gender).

## Quick Setup

1. **Run the setup script:**
   ```
   setup.bat
   ```

2. **Start the development server:**
   ```
   venv\Scripts\activate.bat
   python manage.py runserver
   ```

3. **Open your browser to:**
   ```
   http://127.0.0.1:8000/
   ```

## Manual Setup (Alternative)

1. Create virtual environment:
   ```
   python -m venv venv
   ```

2. Activate virtual environment:
   ```
   venv\Scripts\activate.bat
   ```

3. Install dependencies:
   ```
   pip install -r requirements.txt
   ```

4. Run migrations:
   ```
   python manage.py migrate
   ```

5. Start server:
   ```
   python manage.py runserver
   ```

## Features

- Input form for user data (name, age, height, gender)
- Machine learning prediction using scikit-learn
- View all predictions history
- Bootstrap-styled interface

## Requirements

- Python 3.6+
- Django 3.1.7
- scikit-learn 0.24.2
- django-crispy-forms 1.11.2