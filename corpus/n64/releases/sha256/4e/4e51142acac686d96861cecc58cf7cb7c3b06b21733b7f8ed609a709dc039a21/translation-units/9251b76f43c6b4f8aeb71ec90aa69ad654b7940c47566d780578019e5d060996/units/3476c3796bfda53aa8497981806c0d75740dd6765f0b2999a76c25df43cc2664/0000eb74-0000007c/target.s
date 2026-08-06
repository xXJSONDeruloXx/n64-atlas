# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e7349a6e5c657dd65f4271ca3cb735711a7e2e6db110033c913a7e8c6dcbda5
# target_byte_sha256: f0bc90310eb77696171bcbfdf2b1ded05bf38dfda0800dc02f1e4846d67d460d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60276 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fbc4 <.data>:
    7000fbc4:	3c0e8006 	lui	t6,0x8006
    7000fbc8:	8dcedda0 	lw	t6,-8800(t6)
    7000fbcc:	27bdffe8 	addiu	sp,sp,-24
    7000fbd0:	afbf0014 	sw	ra,20(sp)
    7000fbd4:	15c00015 	bnez	t6,0x7000fc2c
    7000fbd8:	afa40018 	sw	a0,24(sp)
    7000fbdc:	3c0f8006 	lui	t7,0x8006
    7000fbe0:	8defddd0 	lw	t7,-8752(t7)
    7000fbe4:	51e00012 	beqzl	t7,0x7000fc30
    7000fbe8:	24020001 	li	v0,1
    7000fbec:	0c00dfa9 	jal	0x70037ea4
    7000fbf0:	00000000 	nop
    7000fbf4:	10400006 	beqz	v0,0x7000fc10
    7000fbf8:	3c188009 	lui	t8,0x8009
    7000fbfc:	8f184eb8 	lw	t8,20152(t8)
    7000fc00:	13000003 	beqz	t8,0x7000fc10
    7000fc04:	00000000 	nop
    7000fc08:	10000009 	b	0x7000fc30
    7000fc0c:	00001025 	move	v0,zero
    7000fc10:	0c00df87 	jal	0x70037e1c
    7000fc14:	00000000 	nop
    7000fc18:	3c028009 	lui	v0,0x8009
    7000fc1c:	24424eb0 	addiu	v0,v0,20144
    7000fc20:	2419ffff 	li	t9,-1
    7000fc24:	ac400004 	sw	zero,4(v0)
    7000fc28:	ac59000c 	sw	t9,12(v0)
    7000fc2c:	24020001 	li	v0,1
    7000fc30:	8fbf0014 	lw	ra,20(sp)
    7000fc34:	27bd0018 	addiu	sp,sp,24
    7000fc38:	03e00008 	jr	ra
    7000fc3c:	00000000 	nop
