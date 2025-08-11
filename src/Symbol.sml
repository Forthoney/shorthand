structure Symbol =
struct
  infix |> >>= <|>
  fun (x |> f) = f x
  fun (v >>= f) = Option.mapPartial f v
  val op<|> = Option.getOpt
end
