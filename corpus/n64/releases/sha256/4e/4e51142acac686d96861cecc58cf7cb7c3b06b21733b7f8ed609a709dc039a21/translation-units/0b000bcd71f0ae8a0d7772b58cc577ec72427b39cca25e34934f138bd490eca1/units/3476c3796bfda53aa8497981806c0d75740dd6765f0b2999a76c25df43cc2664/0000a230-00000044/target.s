# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28c257c2c21393b94e88a417e17035cbf8a635610f1e08365455ca341b2360b6
# target_byte_sha256: 874e8c32067529532c9acf1b4fa89abe494cb281cf25eff7640e1855a1606d4c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 41520 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000b280 <.data>:
    7000b280:	3c0e8006 	lui	t6,0x8006
    7000b284:	8dced594 	lw	t6,-10860(t6)
    7000b288:	27bdffe8 	addiu	sp,sp,-24
    7000b28c:	afbf0014 	sw	ra,20(sp)
    7000b290:	8dcf0024 	lw	t7,36(t6)
    7000b294:	51e00007 	beqzl	t7,0x7000b2b4
    7000b298:	8fbf0014 	lw	ra,20(sp)
    7000b29c:	0fc5d8ab 	jal	0x7f1762ac
    7000b2a0:	00000000 	nop
    7000b2a4:	0fc5d8fd 	jal	0x7f1763f4
    7000b2a8:	00402025 	move	a0,v0
    7000b2ac:	00402025 	move	a0,v0
    7000b2b0:	8fbf0014 	lw	ra,20(sp)
    7000b2b4:	27bd0018 	addiu	sp,sp,24
    7000b2b8:	00801025 	move	v0,a0
    7000b2bc:	03e00008 	jr	ra
    7000b2c0:	00000000 	nop
