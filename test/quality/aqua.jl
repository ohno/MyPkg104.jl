using MyPkg104
using Aqua
using Test

@testset "Aqua.jl" begin
    Aqua.test_all(MyPkg104)
end
