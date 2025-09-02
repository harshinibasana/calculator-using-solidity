// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Calc {
    int256 private tot;

    // Function to add a number to the total
    function add(int256 num) public {
        tot += num;
    }

    // Function to subtract a number from the total
    function sub(int256 num) public {
        tot -= num;
    }

    // Function to multiply the total by a number
    function mult(int256 num) public {
        tot *= num;
    }

    // Function to divide the total by a number
    function divi(int256 num) public {
        require(num != 0, "Cannot divide by zero");
        tot /= num;
    }

    // Function to get the current total
    function equ() public view returns (int256) {
        return tot;
    }
}
