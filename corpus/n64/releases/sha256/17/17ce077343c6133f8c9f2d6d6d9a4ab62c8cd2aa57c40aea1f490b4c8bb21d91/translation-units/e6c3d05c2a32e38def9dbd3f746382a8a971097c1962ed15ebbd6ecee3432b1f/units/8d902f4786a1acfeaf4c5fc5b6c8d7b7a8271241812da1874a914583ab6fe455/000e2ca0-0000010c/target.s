# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90c8b53ba8f104bd7178d7ddfe6ac3789a53273c0f753d128a0b06d01d421bd6
# target_byte_sha256: a22447b056944dbeb95b6433411ce5a758aaf219050d5c0ee9ec15a01884e035
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 928928 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328ca0 <.data>:
    80328ca0:	27bdffe8 	addiu	sp,sp,-24
    80328ca4:	3c0e8036 	lui	t6,0x8036
    80328ca8:	25ce7170 	addiu	t6,t6,29040
    80328cac:	308400ff 	andi	a0,a0,0xff
    80328cb0:	afae0014 	sw	t6,20(sp)
    80328cb4:	afa00004 	sw	zero,4(sp)
    80328cb8:	8fb80004 	lw	t8,4(sp)
    80328cbc:	8fa80004 	lw	t0,4(sp)
    80328cc0:	3c018036 	lui	at,0x8036
    80328cc4:	0018c880 	sll	t9,t8,0x2
    80328cc8:	00390821 	addu	at,at,t9
    80328ccc:	240f00ff 	li	t7,255
    80328cd0:	ac2f7170 	sw	t7,29040(at)
    80328cd4:	25090001 	addiu	t1,t0,1
    80328cd8:	29210010 	slti	at,t1,16
    80328cdc:	1420fff6 	bnez	at,0x80328cb8
    80328ce0:	afa90004 	sw	t1,4(sp)
    80328ce4:	240a0001 	li	t2,1
    80328ce8:	3c018036 	lui	at,0x8036
    80328cec:	240b000a 	li	t3,10
    80328cf0:	240c0001 	li	t4,1
    80328cf4:	240d0005 	li	t5,5
    80328cf8:	ac2a71ac 	sw	t2,29100(at)
    80328cfc:	a3ab0008 	sb	t3,8(sp)
    80328d00:	a3ac0009 	sb	t4,9(sp)
    80328d04:	a3ad000a 	sb	t5,10(sp)
    80328d08:	a3a4000b 	sb	a0,11(sp)
    80328d0c:	afa00004 	sw	zero,4(sp)
    80328d10:	8fb80004 	lw	t8,4(sp)
    80328d14:	90ae0000 	lbu	t6,0(a1)
    80328d18:	24a50001 	addiu	a1,a1,1
    80328d1c:	03b87821 	addu	t7,sp,t8
    80328d20:	a1ee000c 	sb	t6,12(t7)
    80328d24:	8fb90004 	lw	t9,4(sp)
    80328d28:	27280001 	addiu	t0,t9,1
    80328d2c:	29010008 	slti	at,t0,8
    80328d30:	1420fff7 	bnez	at,0x80328d10
    80328d34:	afa80004 	sw	t0,4(sp)
    80328d38:	afa00004 	sw	zero,4(sp)
    80328d3c:	8fa90014 	lw	t1,20(sp)
    80328d40:	a1200000 	sb	zero,0(t1)
    80328d44:	8fac0004 	lw	t4,4(sp)
    80328d48:	8faa0014 	lw	t2,20(sp)
    80328d4c:	258d0001 	addiu	t5,t4,1
    80328d50:	29a10004 	slti	at,t5,4
    80328d54:	254b0001 	addiu	t3,t2,1
    80328d58:	afad0004 	sw	t5,4(sp)
    80328d5c:	1420fff7 	bnez	at,0x80328d3c
    80328d60:	afab0014 	sw	t3,20(sp)
    80328d64:	27b80008 	addiu	t8,sp,8
    80328d68:	8f010000 	lw	at,0(t8)
    80328d6c:	8fae0014 	lw	t6,20(sp)
    80328d70:	240a00fe 	li	t2,254
    80328d74:	a9c10000 	swl	at,0(t6)
    80328d78:	b9c10003 	swr	at,3(t6)
    80328d7c:	8f190004 	lw	t9,4(t8)
    80328d80:	a9d90004 	swl	t9,4(t6)
    80328d84:	b9d90007 	swr	t9,7(t6)
    80328d88:	8f010008 	lw	at,8(t8)
    80328d8c:	a9c10008 	swl	at,8(t6)
    80328d90:	b9c1000b 	swr	at,11(t6)
    80328d94:	8fa80014 	lw	t0,20(sp)
    80328d98:	2509000c 	addiu	t1,t0,12
    80328d9c:	afa90014 	sw	t1,20(sp)
    80328da0:	a12a0000 	sb	t2,0(t1)
    80328da4:	03e00008 	jr	ra
    80328da8:	27bd0018 	addiu	sp,sp,24
