# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:122ebbac6831fbf5129cc36e2120a2fab779415638aabf4bfb8ad7d00e2ea3a4
# target_byte_sha256: 281093714c829b0fcc864ab3c737aaf71e4c6b204d85263f3571d8d15c9c3732
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1174252 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11eaec <.data>:
    7f11eaec:	27bdff68 	addiu	sp,sp,-152
    7f11eaf0:	afa40098 	sw	a0,152(sp)
    7f11eaf4:	afbf001c 	sw	ra,28(sp)
    7f11eaf8:	afa00030 	sw	zero,48(sp)
    7f11eafc:	afa0002c 	sw	zero,44(sp)
    7f11eb00:	27a40078 	addiu	a0,sp,120
    7f11eb04:	27a30078 	addiu	v1,sp,120
    7f11eb08:	27a20058 	addiu	v0,sp,88
    7f11eb0c:	24420001 	addiu	v0,v0,1
    7f11eb10:	0044082b 	sltu	at,v0,a0
    7f11eb14:	24630001 	addiu	v1,v1,1
    7f11eb18:	a060ffff 	sb	zero,-1(v1)
    7f11eb1c:	1420fffb 	bnez	at,0x7f11eb0c
    7f11eb20:	a040ffff 	sb	zero,-1(v0)
    7f11eb24:	a3a00078 	sb	zero,120(sp)
    7f11eb28:	0fc47a8d 	jal	0x7f11ea34
    7f11eb2c:	83a4009b 	lb	a0,155(sp)
    7f11eb30:	0fc47a8d 	jal	0x7f11ea34
    7f11eb34:	83a4009b 	lb	a0,155(sp)
    7f11eb38:	0fc47a8d 	jal	0x7f11ea34
    7f11eb3c:	83a4009b 	lb	a0,155(sp)
    7f11eb40:	240e0001 	li	t6,1
    7f11eb44:	afae0010 	sw	t6,16(sp)
    7f11eb48:	83a4009b 	lb	a0,155(sp)
    7f11eb4c:	3405bfe0 	li	a1,0xbfe0
    7f11eb50:	27a60038 	addiu	a2,sp,56
    7f11eb54:	0fc47380 	jal	0x7f11ce00
    7f11eb58:	24070020 	li	a3,32
    7f11eb5c:	14400003 	bnez	v0,0x7f11eb6c
    7f11eb60:	27a30058 	addiu	v1,sp,88
    7f11eb64:	240f0001 	li	t7,1
    7f11eb68:	afaf0030 	sw	t7,48(sp)
    7f11eb6c:	27a20038 	addiu	v0,sp,56
    7f11eb70:	a3a00029 	sb	zero,41(sp)
    7f11eb74:	90580000 	lbu	t8,0(v0)
    7f11eb78:	24420001 	addiu	v0,v0,1
    7f11eb7c:	1443fffd 	bne	v0,v1,0x7f11eb74
    7f11eb80:	a3b80028 	sb	t8,40(sp)
    7f11eb84:	3c047f1b 	lui	a0,0x7f1b
    7f11eb88:	24844d80 	addiu	a0,a0,19840
    7f11eb8c:	0fc479fc 	jal	0x7f11e7f0
    7f11eb90:	27a50038 	addiu	a1,sp,56
    7f11eb94:	24190001 	li	t9,1
    7f11eb98:	afb90010 	sw	t9,16(sp)
    7f11eb9c:	83a4009b 	lb	a0,155(sp)
    7f11eba0:	3405a000 	li	a1,0xa000
    7f11eba4:	27a60038 	addiu	a2,sp,56
    7f11eba8:	0fc47380 	jal	0x7f11ce00
    7f11ebac:	24070020 	li	a3,32
    7f11ebb0:	14400002 	bnez	v0,0x7f11ebbc
    7f11ebb4:	24080001 	li	t0,1
    7f11ebb8:	afa80030 	sw	t0,48(sp)
    7f11ebbc:	93a90038 	lbu	t1,56(sp)
    7f11ebc0:	240b0001 	li	t3,1
    7f11ebc4:	312a0001 	andi	t2,t1,0x1
    7f11ebc8:	51400003 	beqzl	t2,0x7f11ebd8
    7f11ebcc:	8fac0030 	lw	t4,48(sp)
    7f11ebd0:	afab002c 	sw	t3,44(sp)
    7f11ebd4:	8fac0030 	lw	t4,48(sp)
    7f11ebd8:	8fbf001c 	lw	ra,28(sp)
    7f11ebdc:	8fa2002c 	lw	v0,44(sp)
    7f11ebe0:	11800003 	beqz	t4,0x7f11ebf0
    7f11ebe4:	00000000 	nop
    7f11ebe8:	10000001 	b	0x7f11ebf0
    7f11ebec:	00001025 	move	v0,zero
    7f11ebf0:	03e00008 	jr	ra
    7f11ebf4:	27bd0098 	addiu	sp,sp,152
