# KiMS GRAPHICS Website

A Django-based creative agency website with portfolio, blog, and contact functionality.

## Features

- Responsive design with Poppins font
- Portfolio with static and dynamic blog images
- Blog system with create/delete posts
- Contact form with email integration
- Tabbed services page
- WhatsApp integration

## Quick Start

```bash
# Install dependencies
pip install -r requirements.txt

# Run migrations
cd studiosite
python manage.py migrate

# Create admin user
python manage.py createsuperuser

# Run development server
python manage.py runserver
```

## Deployment Options

### Option 1: Railway (Recommended - Free)

1. Go to [railway.app](https://railway.app)
2. Connect your GitHub repo
3. Add environment variables:
   - `DJANGO_SECRET_KEY`: Your secret key
   - `EMAIL_HOST_USER`: kims.graphics@gmail.com
   - `EMAIL_HOST_PASSWORD`: Your app password
4. Deploy!

### Option 2: Render

1. Go to [render.com](https://render.com)
2. Create Web Service
3. Connect GitHub repo
4. Settings:
   - Build Command: `pip install -r requirements.txt && cd studiosite && python manage.py migrate && python manage.py collectstatic`
   - Start Command: `gunicorn studiosite.wsgi:application`
5. Add environment variables
6. Deploy!

### Option 3: PythonAnywhere

1. Create account at [pythonanywhere.com](https://pythonanywhere.com)
2. Open Bash console
3. Clone repo
4. Create virtualenv
5. Install dependencies
6. Configure WSGI file
7. Reload web app

### Option 4: VPS with Nginx

```bash
# Install requirements
pip install -r requirements.txt
pip install gunicorn

# Collect static files
python manage.py collectstatic

# Run with gunicorn
gunicorn studiosite.wsgi:application --bind 0.0.0.0:8000
```

## Environment Variables

- `DJANGO_SECRET_KEY`: Django secret key
- `DEBUG`: Set to 'False' in production
- `ALLOWED_HOSTS`: Comma-separated domain names
- `EMAIL_HOST_USER`: SMTP email address
- `EMAIL_HOST_PASSWORD`: SMTP app password

## Admin Panel

Access at `/admin/` after creating superuser.

## Contact

- Email: kims.graphics@gmail.com
- Phone: +254 783 366 409
- WhatsApp: +254 833 664 09
