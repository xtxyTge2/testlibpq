PROJECT_NAME="testlibpq"
BUILD_DIR=".build"
C_FLAGS=
LD_FLAGS=

all: clean build run

build:
	gcc src/main.cpp -o $(BUILD_DIR)/$(PROJECT_NAME)

run:
	./$(BUILD_DIR)/$(PROJECT_NAME)

clean:
	rm -f $(BUILD_DIR)/$(PROJECT_NAME).o
	rm -f $(BUILD_DIR)/$(PROJECT_NAME)

.PHONY: all build run clean
