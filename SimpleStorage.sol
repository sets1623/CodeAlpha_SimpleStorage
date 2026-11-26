// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract SimpleStorage {

    uint256 public value;

    // Increment value by 1
    function increment() public {
        value += 1;
    }

    // Decrement value by 1
    function decrement() public {
        require(value > 0, "Value cannot be negative");
        value -= 1;
    }

    // Read stored value
    function getValue() public view returns (uint256) {
        return value;
    }
}
