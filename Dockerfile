from hello.c
WORKDIR /app
copy hello.c
run hello.c
CMD ["/hello"]
