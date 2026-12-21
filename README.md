<h1 align="center">
RoundingEmulator

[![Stable](https://img.shields.io/badge/docs-stable-blue.svg)](https://juliaintervals.github.io/RoundingEmulator.jl/stable)
[![Build Status](https://github.com/JuliaIntervals/RoundingEmulator.jl/workflows/CI/badge.svg)](https://github.com/JuliaIntervals/RoundingEmulator.jl/actions/workflows/CI.yml)
</h1>

Emulate directed rounding using only the default rounding mode. 

This package is meant to produce the exact same results of `Rounding.setrounding` ([deprecated](https://github.com/JuliaLang/julia/pull/27166)) without switching rounding modes.

## Requirements 
 - Julia 1.10 or higher
 - `Base.Rounding.get_zero_subnormals() == false`. (See [`Base.Rounding.get_zero_subnormals`](https://docs.julialang.org/en/v1/base/numbers/#Base.Rounding.get_zero_subnormals))
