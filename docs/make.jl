using Documenter, DocumenterCodeBlocks
using RoundingEmulator

DocMeta.setdocmeta!(RoundingEmulator, :DocTestSetup, :(using RoundingEmulator))

makedocs(;
    modules = [RoundingEmulator],
    sitename = "RoundingEmulator.jl",
    format = Documenter.HTML(;
        prettyurls = get(ENV, "CI", "false") == "true",
        canonical = "https://juliaintervals.github.io/RoundingEmulator.jl"
    ),
    pages = [
        "Home" => "index.md",
        "Functions" => "functions.md",
        "References" => "references.md"
    ],
    plugins = [CodeBlocks()],
    checkdocs = :exported,
    warnonly = false
)

deploydocs(;
    repo = "github.com/JuliaIntervals/RoundingEmulator.jl",
    devbranch = "master"
)
