// SPDX-License-Identifier: MIT
pragma solidity >=0.8.30;

contract Bucky {
        uint256 age;

        function setAge(uint256 x) public{
            age = x;
        }

        function getAge() public view returns (uint256) {
            return age;
        }  // views means read only
}
