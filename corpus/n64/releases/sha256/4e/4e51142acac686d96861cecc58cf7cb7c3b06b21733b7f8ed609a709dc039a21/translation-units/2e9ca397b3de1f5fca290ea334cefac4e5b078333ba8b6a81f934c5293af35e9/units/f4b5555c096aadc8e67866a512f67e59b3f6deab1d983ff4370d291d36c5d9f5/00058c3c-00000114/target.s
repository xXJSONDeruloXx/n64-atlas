# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d9d8d620438812f15bf74b9cf105e4c771662f7b558112f8e930b3bab0cdf2e
# target_byte_sha256: 355ba1ba7145d21023fe0cb2118a106d29861a5530cb844a7c354c438c9bb9ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 363580 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058c3c <.data>:
    7f058c3c:	3c06800a 	lui	a2,0x800a
    7f058c40:	24c69fc0 	addiu	a2,a2,-24640
    7f058c44:	8cc40424 	lw	a0,1060(a2)
    7f058c48:	8cc30438 	lw	v1,1080(a2)
    7f058c4c:	8cce0434 	lw	t6,1076(a2)
    7f058c50:	27bdffe0 	addiu	sp,sp,-32
    7f058c54:	afbf0014 	sw	ra,20(sp)
    7f058c58:	1080002f 	beqz	a0,0x7f058d18
    7f058c5c:	01c31021 	addu	v0,t6,v1
    7f058c60:	904f0003 	lbu	t7,3(v0)
    7f058c64:	55e0000c 	bnezl	t7,0x7f058c98
    7f058c68:	90480004 	lbu	t0,4(v0)
    7f058c6c:	90580004 	lbu	t8,4(v0)
    7f058c70:	57000009 	bnezl	t8,0x7f058c98
    7f058c74:	90480004 	lbu	t0,4(v0)
    7f058c78:	0fc12705 	jal	0x7f049c14
    7f058c7c:	90450002 	lbu	a1,2(v0)
    7f058c80:	3c06800a 	lui	a2,0x800a
    7f058c84:	24c69fc0 	addiu	a2,a2,-24640
    7f058c88:	8cc40424 	lw	a0,1060(a2)
    7f058c8c:	1000000b 	b	0x7f058cbc
    7f058c90:	a7a2001a 	sh	v0,26(sp)
    7f058c94:	90480004 	lbu	t0,4(v0)
    7f058c98:	55000009 	bnezl	t0,0x7f058cc0
    7f058c9c:	87a3001a 	lh	v1,26(sp)
    7f058ca0:	0fc126d1 	jal	0x7f049b44
    7f058ca4:	90450002 	lbu	a1,2(v0)
    7f058ca8:	8443017e 	lh	v1,382(v0)
    7f058cac:	3c06800a 	lui	a2,0x800a
    7f058cb0:	24c69fc0 	addiu	a2,a2,-24640
    7f058cb4:	8cc40424 	lw	a0,1060(a2)
    7f058cb8:	a7a3001a 	sh	v1,26(sp)
    7f058cbc:	87a3001a 	lh	v1,26(sp)
    7f058cc0:	8489017e 	lh	t1,382(a0)
    7f058cc4:	10690012 	beq	v1,t1,0x7f058d10
    7f058cc8:	00000000 	nop
    7f058ccc:	ac8000e4 	sw	zero,228(a0)
    7f058cd0:	8cca0424 	lw	t2,1060(a2)
    7f058cd4:	2401fffd 	li	at,-3
    7f058cd8:	ad4000e0 	sw	zero,224(t2)
    7f058cdc:	8ccb0424 	lw	t3,1060(a2)
    7f058ce0:	ad6000f4 	sw	zero,244(t3)
    7f058ce4:	8cc40424 	lw	a0,1060(a2)
    7f058ce8:	8c8c0014 	lw	t4,20(a0)
    7f058cec:	01816824 	and	t5,t4,at
    7f058cf0:	ac8d0014 	sw	t5,20(a0)
    7f058cf4:	8cc40424 	lw	a0,1060(a2)
    7f058cf8:	2401fffb 	li	at,-5
    7f058cfc:	8c8e0018 	lw	t6,24(a0)
    7f058d00:	01c17824 	and	t7,t6,at
    7f058d04:	ac8f0018 	sw	t7,24(a0)
    7f058d08:	8cd80424 	lw	t8,1060(a2)
    7f058d0c:	a703017e 	sh	v1,382(t8)
    7f058d10:	10000009 	b	0x7f058d38
    7f058d14:	8cc30438 	lw	v1,1080(a2)
    7f058d18:	8cc40430 	lw	a0,1072(a2)
    7f058d1c:	50800007 	beqzl	a0,0x7f058d3c
    7f058d20:	8fbf0014 	lw	ra,20(sp)
    7f058d24:	0fc1ebf4 	jal	0x7f07afd0
    7f058d28:	90450002 	lbu	a1,2(v0)
    7f058d2c:	3c06800a 	lui	a2,0x800a
    7f058d30:	24c69fc0 	addiu	a2,a2,-24640
    7f058d34:	8cc30438 	lw	v1,1080(a2)
    7f058d38:	8fbf0014 	lw	ra,20(sp)
    7f058d3c:	24790005 	addiu	t9,v1,5
    7f058d40:	acd90438 	sw	t9,1080(a2)
    7f058d44:	27bd0020 	addiu	sp,sp,32
    7f058d48:	03e00008 	jr	ra
    7f058d4c:	00001025 	move	v0,zero
