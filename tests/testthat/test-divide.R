test_that("divide supports fractional and element-wise quotients", {
  expect_equal(divide(6, 4), 1.5)
  expect_equal(divide(c(2, 6, -8), c(2, 3, 4)), c(1, 2, -2))
  expect_equal(divide(c(2, 4, 6), 2), c(1, 2, 3))
  expect_equal(divide(8, c(2, 4)), c(4, 2))
})

test_that("divide follows R arithmetic for zero, missing, and empty inputs", {
  expect_equal(divide(c(1, -1, 0), 0), c(Inf, -Inf, NaN))
  expect_equal(divide(c(NA_real_, 4), 2), c(NA_real_, 2))
  expect_equal(divide(numeric(0), 2), numeric(0))
})
