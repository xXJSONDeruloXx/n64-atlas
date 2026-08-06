# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5decac18d43143d4acd5964ab5e7a7966ad688b8e4486979d3844c124a9703ba
# target_byte_sha256: 8b8c0f54693658dc5d9dca6169bb3aa10e798ea7b22ba8719ddd1458191ef7d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081016 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107eb8 <.data>:
    7f107eb8:	3c028007 	lui	v0,0x8007
    7f107ebc:	24423a90 	addiu	v0,v0,14992
    7f107ec0:	00001825 	move	v1,zero
    7f107ec4:	2407002a 	li	a3,42
    7f107ec8:	904e0004 	lbu	t6,4(v0)
    7f107ecc:	548e000d 	bnel	a0,t6,0x7f107f04
    7f107ed0:	24630001 	addiu	v1,v1,1
    7f107ed4:	904f0005 	lbu	t7,5(v0)
    7f107ed8:	54af000a 	bnel	a1,t7,0x7f107f04
    7f107edc:	24630001 	addiu	v1,v1,1
    7f107ee0:	90460006 	lbu	a2,6(v0)
    7f107ee4:	30d80004 	andi	t8,a2,0x4
    7f107ee8:	17000005 	bnez	t8,0x7f107f00
    7f107eec:	30d90008 	andi	t9,a2,0x8
    7f107ef0:	57200004 	bnezl	t9,0x7f107f04
    7f107ef4:	24630001 	addiu	v1,v1,1
    7f107ef8:	03e00008 	jr	ra
    7f107efc:	00601025 	move	v0,v1
    7f107f00:	24630001 	addiu	v1,v1,1
    7f107f04:	1467fff0 	bne	v1,a3,0x7f107ec8
    7f107f08:	24420008 	addiu	v0,v0,8
    7f107f0c:	2402ffff 	li	v0,-1
    7f107f10:	03e00008 	jr	ra
    7f107f14:	00000000 	nop
