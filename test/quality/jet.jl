using MyPkg104
using JET
using Test

@testset "JET.jl" begin
    JET.test_package(MyPkg104; target_modules = (MyPkg104,))
end
