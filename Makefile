area.o: area.c area.h
	gcc -c area.c

test_area.o: tests/test_area.c area.h
	gcc -c tests/test_area.c

test_area: test_area.o area.o
	gcc -lm -o test_area test_area.o area.o

