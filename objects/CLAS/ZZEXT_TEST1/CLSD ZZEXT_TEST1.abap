class-pool .
*"* class pool for class ZZEXT_TEST1

*"* local type definitions
include ZZEXT_TEST1===================ccdef.

*"* class ZZEXT_TEST1 definition
*"* public declarations
  include ZZEXT_TEST1===================cu.
*"* protected declarations
  include ZZEXT_TEST1===================co.
*"* private declarations
  include ZZEXT_TEST1===================ci.
endclass. "ZZEXT_TEST1 definition

*"* macro definitions
include ZZEXT_TEST1===================ccmac.
*"* local class implementation
include ZZEXT_TEST1===================ccimp.

*"* test class
include ZZEXT_TEST1===================ccau.

class ZZEXT_TEST1 implementation.
*"* method's implementations
  include methods.
endclass. "ZZEXT_TEST1 implementation
