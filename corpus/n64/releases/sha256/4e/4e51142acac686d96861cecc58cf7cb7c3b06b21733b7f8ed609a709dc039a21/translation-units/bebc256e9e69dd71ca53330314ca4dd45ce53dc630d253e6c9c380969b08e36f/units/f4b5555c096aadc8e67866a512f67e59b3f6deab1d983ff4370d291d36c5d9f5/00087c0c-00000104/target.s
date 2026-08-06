# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e854ae10bd80d4835b37a6e43354e2a708ede9c0b7026589808ee31af549240d
# target_byte_sha256: af9554ff56e874ec356743c96c2449918527145b428f351bde7e76563f383e7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 556044 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087c0c <.data>:
    7f087c0c:	27bdffb8 	addiu	sp,sp,-72
    7f087c10:	2402001a 	li	v0,26
    7f087c14:	afbf0044 	sw	ra,68(sp)
    7f087c18:	10a20003 	beq	a1,v0,0x7f087c28
    7f087c1c:	afa40048 	sw	a0,72(sp)
    7f087c20:	14a20003 	bne	a1,v0,0x7f087c30
    7f087c24:	24010022 	li	at,34
    7f087c28:	10000021 	b	0x7f087cb0
    7f087c2c:	240600e9 	li	a2,233
    7f087c30:	10a1000d 	beq	a1,at,0x7f087c68
    7f087c34:	24010021 	li	at,33
    7f087c38:	10a1000b 	beq	a1,at,0x7f087c68
    7f087c3c:	24010020 	li	at,32
    7f087c40:	10a10009 	beq	a1,at,0x7f087c68
    7f087c44:	2401003d 	li	at,61
    7f087c48:	10a10007 	beq	a1,at,0x7f087c68
    7f087c4c:	2401003e 	li	at,62
    7f087c50:	10a10005 	beq	a1,at,0x7f087c68
    7f087c54:	2401003f 	li	at,63
    7f087c58:	10a10003 	beq	a1,at,0x7f087c68
    7f087c5c:	24010035 	li	at,53
    7f087c60:	54a10004 	bnel	a1,at,0x7f087c74
    7f087c64:	2401001e 	li	at,30
    7f087c68:	10000011 	b	0x7f087cb0
    7f087c6c:	240600eb 	li	a2,235
    7f087c70:	2401001e 	li	at,30
    7f087c74:	10a10007 	beq	a1,at,0x7f087c94
    7f087c78:	24010055 	li	at,85
    7f087c7c:	10a10005 	beq	a1,at,0x7f087c94
    7f087c80:	24010053 	li	at,83
    7f087c84:	10a10003 	beq	a1,at,0x7f087c94
    7f087c88:	24010054 	li	at,84
    7f087c8c:	54a10004 	bnel	a1,at,0x7f087ca0
    7f087c90:	2401001d 	li	at,29
    7f087c94:	10000006 	b	0x7f087cb0
    7f087c98:	240600ea 	li	a2,234
    7f087c9c:	2401001d 	li	at,29
    7f087ca0:	14a10003 	bne	a1,at,0x7f087cb0
    7f087ca4:	240600e8 	li	a2,232
    7f087ca8:	10000001 	b	0x7f087cb0
    7f087cac:	240600f2 	li	a2,242
    7f087cb0:	3c01bf80 	lui	at,0xbf80
    7f087cb4:	44810000 	mtc1	at,$f0
    7f087cb8:	240effff 	li	t6,-1
    7f087cbc:	240f0400 	li	t7,1024
    7f087cc0:	2418ffff 	li	t8,-1
    7f087cc4:	afb8002c 	sw	t8,44(sp)
    7f087cc8:	afaf0014 	sw	t7,20(sp)
    7f087ccc:	afae0010 	sw	t6,16(sp)
    7f087cd0:	00002025 	move	a0,zero
    7f087cd4:	8fa50048 	lw	a1,72(sp)
    7f087cd8:	2407ffff 	li	a3,-1
    7f087cdc:	afa00018 	sw	zero,24(sp)
    7f087ce0:	afa0001c 	sw	zero,28(sp)
    7f087ce4:	afa00020 	sw	zero,32(sp)
    7f087ce8:	afa00028 	sw	zero,40(sp)
    7f087cec:	e7a00024 	swc1	$f0,36(sp)
    7f087cf0:	e7a00030 	swc1	$f0,48(sp)
    7f087cf4:	e7a00034 	swc1	$f0,52(sp)
    7f087cf8:	0fc24e7e 	jal	0x7f0939f8
    7f087cfc:	e7a00038 	swc1	$f0,56(sp)
    7f087d00:	8fbf0044 	lw	ra,68(sp)
    7f087d04:	27bd0048 	addiu	sp,sp,72
    7f087d08:	03e00008 	jr	ra
    7f087d0c:	00000000 	nop
