FROM mongo:latest

# חשיפת הפורט הסטנדרטי
EXPOSE 27017

# הרצה עם גישה מכל ה-IPs הפנימיים של Render
CMD ["mongod", "--bind_ip_all"]
