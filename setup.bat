@echo off
echo Setting up Django Machine Learning Project...

echo Creating virtual environment...
python -m venv venv

echo Activating virtual environment...
call venv\Scripts\activate.bat

echo Installing dependencies...
pip install -r requirements.txt

echo Running migrations...
python manage.py migrate

echo Setup complete! 
echo.
echo To run the project:
echo 1. Activate virtual environment: venv\Scripts\activate.bat
echo 2. Start server: python manage.py runserver
echo 3. Open browser to: http://127.0.0.1:8000/
pause