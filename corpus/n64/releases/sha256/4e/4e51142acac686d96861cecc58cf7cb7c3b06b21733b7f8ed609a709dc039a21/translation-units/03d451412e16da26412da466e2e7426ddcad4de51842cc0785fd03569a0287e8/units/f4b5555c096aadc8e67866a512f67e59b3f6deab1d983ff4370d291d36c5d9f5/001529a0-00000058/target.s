# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c40b57a08aabbe091049baf390393478c2093b3b4367e295a4463c193aa71fd
# target_byte_sha256: b557d8f69099fe773f496303ddd4c74e34f2494d6e4154e5938428c25cec302e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386912 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1529a0 <.data>:
    7f1529a0:	10a0000b 	beqz	a1,0x7f1529d0
    7f1529a4:	00044080 	sll	t0,a0,0x2
    7f1529a8:	00047080 	sll	t6,a0,0x2
    7f1529ac:	01c47021 	addu	t6,t6,a0
    7f1529b0:	3c0f800b 	lui	t7,0x800b
    7f1529b4:	25efc7b8 	addiu	t7,t7,-14408
    7f1529b8:	000e7140 	sll	t6,t6,0x5
    7f1529bc:	01cf1021 	addu	v0,t6,t7
    7f1529c0:	94580048 	lhu	t8,72(v0)
    7f1529c4:	37190008 	ori	t9,t8,0x8
    7f1529c8:	03e00008 	jr	ra
    7f1529cc:	a4590048 	sh	t9,72(v0)
    7f1529d0:	01044021 	addu	t0,t0,a0
    7f1529d4:	3c09800b 	lui	t1,0x800b
    7f1529d8:	2529c7b8 	addiu	t1,t1,-14408
    7f1529dc:	00084140 	sll	t0,t0,0x5
    7f1529e0:	01091021 	addu	v0,t0,t1
    7f1529e4:	944a0048 	lhu	t2,72(v0)
    7f1529e8:	314bfff7 	andi	t3,t2,0xfff7
    7f1529ec:	a44b0048 	sh	t3,72(v0)
    7f1529f0:	03e00008 	jr	ra
    7f1529f4:	00000000 	nop
