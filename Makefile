all:
	gcc -Wall -o process_creation process_creation.c
	gcc -Wall -o output_program FristFile.c SecondFile.c
	gcc -Wall -o simple_program simple_program.c

clean:
	rm -f process_creation output_program simple_program

run: all
	./process_creation
	./output_program
	./simple_program
	ldd simple_program
