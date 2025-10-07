#include <iostream>
#include "calculator.h"

int main() {
    Calculator c;
    std::cout << "251 + 3 = " << c.Add(251, 3) << "\n";
    std::cout << "7 - 43 = " << c.Sub(7, 43) << "\n";
}
