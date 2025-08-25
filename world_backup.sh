# variables
current_year=$(date +%Y)
current_month=$(date +%m)
current_day=$(date +%d)
current_hour=$(date +%H)
current_minute=$(date +%M)
current_second=$(date +%S)

# copy the world and time stamp it with the current date
cp -r ../world ../world-backups/$current_year$current_month$current_day$current_hour$current_minute$current_second-world
