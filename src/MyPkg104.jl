module MyPkg104

# Public API, accessed as MyPkg104.hello without exporting the name.
public hello

# Placeholder: replace `hello`, its test, and the README Quick Start with the real API.
"""
    hello()

Return a friendly greeting.

# Examples

```jldoctest
julia> MyPkg104.hello()
"Hello, World!"
```
"""
function hello()
    return "Hello, World!"
end

end
