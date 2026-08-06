# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:493e0d5eae90d00e715c54bf29180c1f439cd825df1d01182ea977e74467c006
# target_byte_sha256: f5e069e798fe39cfe56fc4c24547f2215993947a48b766a10d71815f1e8fff61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 42052 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00a444 <.data>:
    7f00a444:	27bdffe8 	addiu	sp,sp,-24
    7f00a448:	afbf0014 	sw	ra,20(sp)
    7f00a44c:	0fc2556c 	jal	0x7f0955b0
    7f00a450:	00000000 	nop
    7f00a454:	1040000a 	beqz	v0,0x7f00a480
    7f00a458:	8fbf0014 	lw	ra,20(sp)
    7f00a45c:	8c4e0014 	lw	t6,20(v0)
    7f00a460:	51c00008 	beqzl	t6,0x7f00a484
    7f00a464:	44800000 	mtc1	zero,$f0
    7f00a468:	904f0003 	lbu	t7,3(v0)
    7f00a46c:	24010001 	li	at,1
    7f00a470:	55e10004 	bnel	t7,at,0x7f00a484
    7f00a474:	44800000 	mtc1	zero,$f0
    7f00a478:	10000003 	b	0x7f00a488
    7f00a47c:	c440007c 	lwc1	$f0,124(v0)
    7f00a480:	44800000 	mtc1	zero,$f0
    7f00a484:	00000000 	nop
    7f00a488:	03e00008 	jr	ra
    7f00a48c:	27bd0018 	addiu	sp,sp,24
