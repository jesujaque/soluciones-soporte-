docker run -it --name my-ubuntu ubuntu /bin/bash -c

" apt-get update && \
apt-get install -y curl && \
curl https://httpbin.org/get "

exit

docker run --rm ubuntu date

docker run -d --rm --name my-temp ubuntu sleep 300

docker exec -it my-temp bash

