# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libimagequant_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libimagequant")
JLLWrappers.@generate_main_file("libimagequant", Base.UUID("50a7bfbf-5fc4-52b4-b7f8-52e7f829027e"))
end  # module libimagequant_jll
