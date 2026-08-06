# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5a6a158b7d2453ad39d5b81ff7d51bafbdd4cc61f241a55be4c68f3a8cb8bae
# target_byte_sha256: e9bb0caa43e732830aac592f28dab498f77c90e62268a7303da4ec38182e57fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 908972 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddeac <.data>:
    7f0ddeac:	3c068007 	lui	a2,0x8007
    7f0ddeb0:	8cc60fe8 	lw	a2,4072(a2)
    7f0ddeb4:	00803825 	move	a3,a0
    7f0ddeb8:	2402ffff 	li	v0,-1
    7f0ddebc:	2403ffff 	li	v1,-1
    7f0ddec0:	18c00014 	blez	a2,0x7f0ddf14
    7f0ddec4:	00002825 	move	a1,zero
    7f0ddec8:	3c048007 	lui	a0,0x8007
    7f0ddecc:	8c840fec 	lw	a0,4076(a0)
    7f0dded0:	908e0000 	lbu	t6,0(a0)
    7f0dded4:	51c0000c 	beqzl	t6,0x7f0ddf08
    7f0dded8:	24a50001 	addiu	a1,a1,1
    7f0ddedc:	8c8801b8 	lw	t0,440(a0)
    7f0ddee0:	00e8082a 	slt	at,a3,t0
    7f0ddee4:	50200008 	beqzl	at,0x7f0ddf08
    7f0ddee8:	24a50001 	addiu	a1,a1,1
    7f0ddeec:	04400003 	bltz	v0,0x7f0ddefc
    7f0ddef0:	0102082a 	slt	at,t0,v0
    7f0ddef4:	50200004 	beqzl	at,0x7f0ddf08
    7f0ddef8:	24a50001 	addiu	a1,a1,1
    7f0ddefc:	00a01825 	move	v1,a1
    7f0ddf00:	01001025 	move	v0,t0
    7f0ddf04:	24a50001 	addiu	a1,a1,1
    7f0ddf08:	00a6082a 	slt	at,a1,a2
    7f0ddf0c:	1420fff0 	bnez	at,0x7f0dded0
    7f0ddf10:	248401dc 	addiu	a0,a0,476
    7f0ddf14:	03e00008 	jr	ra
    7f0ddf18:	00601025 	move	v0,v1
