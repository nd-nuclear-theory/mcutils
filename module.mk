$(eval $(begin-module))

################################################################
# unit definitions
################################################################

# units
module_units_h += arithmetic bit_tuple deprecated eigen fortran_io gsl memoizer meta profiling vector_tuple
module_units_cpp-h += io parsing

# programs
module_programs_cpp +=

# test programs
module_programs_cpp_test += 

################################################################
# library creation flag
################################################################

$(eval $(library))

$(eval $(end-module))
