mig:
	python manage.py makemigrations
	python manage.py migrate

app:
	python manage.py startapp apps


admin:
	python manage.py createsuperuser

