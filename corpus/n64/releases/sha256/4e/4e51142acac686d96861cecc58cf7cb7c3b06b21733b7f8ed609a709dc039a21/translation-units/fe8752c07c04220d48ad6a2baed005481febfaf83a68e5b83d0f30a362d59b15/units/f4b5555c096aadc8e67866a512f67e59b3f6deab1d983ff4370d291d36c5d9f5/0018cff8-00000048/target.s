# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e28d8138ad3a2926c582c6d317daad5b44b889c11d11f9cf40d8268e5c2c365
# target_byte_sha256: 6e11ebc1e243e455fe23e8283dc68906226910228dd4981d3293325f30c573eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626104 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cff8 <.data>:
    7f18cff8:	3c02800b 	lui	v0,0x800b
    7f18cffc:	8c42c530 	lw	v0,-15056(v0)
    7f18d000:	3c05800b 	lui	a1,0x800b
    7f18d004:	24a5c4d0 	addiu	a1,a1,-15152
    7f18d008:	1840000a 	blez	v0,0x7f18d034
    7f18d00c:	00001825 	move	v1,zero
    7f18d010:	8cae0000 	lw	t6,0(a1)
    7f18d014:	548e0004 	bnel	a0,t6,0x7f18d028
    7f18d018:	24630001 	addiu	v1,v1,1
    7f18d01c:	03e00008 	jr	ra
    7f18d020:	00601025 	move	v0,v1
    7f18d024:	24630001 	addiu	v1,v1,1
    7f18d028:	0062082a 	slt	at,v1,v0
    7f18d02c:	1420fff8 	bnez	at,0x7f18d010
    7f18d030:	24a50004 	addiu	a1,a1,4
    7f18d034:	2402ffff 	li	v0,-1
    7f18d038:	03e00008 	jr	ra
    7f18d03c:	00000000 	nop
