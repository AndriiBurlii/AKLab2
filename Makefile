CXX = g++
CXXFLAGS = -Iinclude -std=c++17
LIB = libcalc.a
OBJ = calculator.o
TARGET = main

all: $(LIB) $(TARGET)

$(LIB): $(OBJ)
	ar rcs $@ $^

$(TARGET): main.cpp $(LIB)
	$(CXX) $(CXXFLAGS) $^ -o $@

clean:
	rm -f $(TARGET) $(OBJ) $(LIB)
