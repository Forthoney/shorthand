structure Function =
struct
  fun curry f x y = f (x, y)
  fun id x = x
end
