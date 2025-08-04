// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Store {
    uint256 private x;

    function set(uint256 _x) external {
        x = _x;
    }

    function get() external view returns (uint256) {
        return x;
    }
}
