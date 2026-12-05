using MyPkg104
using Test

@testset "hello" begin
    @test MyPkg104.hello() == "Hello, World!"
end
