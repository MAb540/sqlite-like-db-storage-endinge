all: db2

db2: db2.c
	clang db2.c -o db2

clean:
	rm -f db2