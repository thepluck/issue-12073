// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

struct QuoteParams {
  uint256 temp;
}

library QuoteParamsLib {
  function takePS(QuoteParams memory self, address tokenOut, uint256 amountIn, uint256 amountOut)
    internal
    pure
    returns (uint256)
  {}
}
