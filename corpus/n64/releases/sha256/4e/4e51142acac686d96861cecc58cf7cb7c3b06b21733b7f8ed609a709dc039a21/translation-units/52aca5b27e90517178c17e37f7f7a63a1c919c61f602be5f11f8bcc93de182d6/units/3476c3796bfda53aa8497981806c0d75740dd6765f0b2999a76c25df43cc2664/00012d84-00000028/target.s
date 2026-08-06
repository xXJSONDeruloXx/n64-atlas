# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0286d4b7103dd23b26163f12099f1865115c26da3902eb411cb8eaacd879b376
# target_byte_sha256: 1430e781c438169ed124a8b9b04cabea9817c62db69e8a090c563211e89c9334
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 77188 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013dd4 <.data>:
    70013dd4:	3c03800a 	lui	v1,0x800a
    70013dd8:	3c04800a 	lui	a0,0x800a
    70013ddc:	24849e78 	addiu	a0,a0,-24968
    70013de0:	24639e68 	addiu	v1,v1,-24984
    70013de4:	2402003c 	li	v0,60
    70013de8:	24630004 	addiu	v1,v1,4
    70013dec:	1464fffe 	bne	v1,a0,0x70013de8
    70013df0:	ac62fffc 	sw	v0,-4(v1)
    70013df4:	03e00008 	jr	ra
    70013df8:	00000000 	nop
