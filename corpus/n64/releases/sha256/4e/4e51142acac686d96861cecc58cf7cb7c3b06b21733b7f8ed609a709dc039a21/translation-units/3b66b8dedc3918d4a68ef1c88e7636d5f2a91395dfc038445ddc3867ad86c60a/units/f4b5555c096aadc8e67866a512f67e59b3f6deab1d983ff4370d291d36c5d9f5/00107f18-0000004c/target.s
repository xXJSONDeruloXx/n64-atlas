# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4991482b48637d1d72d062607692d17979adcfc4d3aed7b22e81b37531849edc
# target_byte_sha256: a1450c98258c98ab6548320eeda5e604f068be359a04cca645615a5e633b57a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081112 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107f18 <.data>:
    7f107f18:	3c028007 	lui	v0,0x8007
    7f107f1c:	24423a90 	addiu	v0,v0,14992
    7f107f20:	00001825 	move	v1,zero
    7f107f24:	2405002a 	li	a1,42
    7f107f28:	904e0004 	lbu	t6,4(v0)
    7f107f2c:	548e0008 	bnel	a0,t6,0x7f107f50
    7f107f30:	24630001 	addiu	v1,v1,1
    7f107f34:	904f0006 	lbu	t7,6(v0)
    7f107f38:	31f80004 	andi	t8,t7,0x4
    7f107f3c:	53000004 	beqzl	t8,0x7f107f50
    7f107f40:	24630001 	addiu	v1,v1,1
    7f107f44:	03e00008 	jr	ra
    7f107f48:	00601025 	move	v0,v1
    7f107f4c:	24630001 	addiu	v1,v1,1
    7f107f50:	1465fff5 	bne	v1,a1,0x7f107f28
    7f107f54:	24420008 	addiu	v0,v0,8
    7f107f58:	2402ffff 	li	v0,-1
    7f107f5c:	03e00008 	jr	ra
    7f107f60:	00000000 	nop
