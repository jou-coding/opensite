. ./.env
# CR (Carriage Return)の削除
DIR01=$(echo "$DIRECTRY_NAME01" | tr -d '\r')
DIR02=$(echo "$DIRECTRY_NAME02" | tr -d '\r')
DIR03=$(echo "$DIRECTRY_NAME03" | tr -d '\r')


code $DIR01
code $DIR02
code $DIR03
