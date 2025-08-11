## Shorthand
A collection of commonly used shorthands in SML.

## Usage
Add this library to your project with
```sh
jinmori add github.com/Forthoney/shorthand
```
This will provide access to `structure Symbol` and `structure Function`.
`Symbol` contains some symbol operators present in OCaml or Haskell.
`Function` contains basis function manipulation functions.

All infix declarations occur within the appropriate structure,
meaning to use operators as infix operators,
it is necessary to `open Symbol` (or whatever structure required).
