# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a62e36d6342af6a485be4cae6e5fa93ea53e7f4a92e5e68e6574edd4a135cc8
# target_byte_sha256: 0e0000d2f1ed8303443b87104b090156a1c7c11fd637837622aa0dbd3c18950b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 908988 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323ebc <.data>:
    80323ebc:	3c0f8036 	lui	t7,0x8036
    80323ec0:	91ef7091 	lbu	t7,28817(t7)
    80323ec4:	27bdffe8 	addiu	sp,sp,-24
    80323ec8:	3c0e8036 	lui	t6,0x8036
    80323ecc:	25ce7050 	addiu	t6,t6,28752
    80323ed0:	a3a00007 	sb	zero,7(sp)
    80323ed4:	afae0014 	sw	t6,20(sp)
    80323ed8:	19e00028 	blez	t7,0x80323f7c
    80323edc:	afa00008 	sw	zero,8(sp)
    80323ee0:	8fb90014 	lw	t9,20(sp)
    80323ee4:	27b8000c 	addiu	t8,sp,12
    80323ee8:	8b210000 	lwl	at,0(t9)
    80323eec:	9b210003 	lwr	at,3(t9)
    80323ef0:	af010000 	sw	at,0(t8)
    80323ef4:	8b290004 	lwl	t1,4(t9)
    80323ef8:	9b290007 	lwr	t1,7(t9)
    80323efc:	af090004 	sw	t1,4(t8)
    80323f00:	93aa000e 	lbu	t2,14(sp)
    80323f04:	314b00c0 	andi	t3,t2,0xc0
    80323f08:	000b6103 	sra	t4,t3,0x4
    80323f0c:	a0ac0003 	sb	t4,3(a1)
    80323f10:	90ad0003 	lbu	t5,3(a1)
    80323f14:	15a0000e 	bnez	t5,0x80323f50
    80323f18:	00000000 	nop
    80323f1c:	93ae0011 	lbu	t6,17(sp)
    80323f20:	93a80010 	lbu	t0,16(sp)
    80323f24:	240b0001 	li	t3,1
    80323f28:	000e7a00 	sll	t7,t6,0x8
    80323f2c:	01e8c025 	or	t8,t7,t0
    80323f30:	a4b80000 	sh	t8,0(a1)
    80323f34:	93b90012 	lbu	t9,18(sp)
    80323f38:	a0b90002 	sb	t9,2(a1)
    80323f3c:	8faa0008 	lw	t2,8(sp)
    80323f40:	93a90007 	lbu	t1,7(sp)
    80323f44:	014b6004 	sllv	t4,t3,t2
    80323f48:	012c6825 	or	t5,t1,t4
    80323f4c:	a3ad0007 	sb	t5,7(sp)
    80323f50:	8fae0008 	lw	t6,8(sp)
    80323f54:	3c198036 	lui	t9,0x8036
    80323f58:	93397091 	lbu	t9,28817(t9)
    80323f5c:	8fa80014 	lw	t0,20(sp)
    80323f60:	25cf0001 	addiu	t7,t6,1
    80323f64:	01f9082a 	slt	at,t7,t9
    80323f68:	25180008 	addiu	t8,t0,8
    80323f6c:	afb80014 	sw	t8,20(sp)
    80323f70:	afaf0008 	sw	t7,8(sp)
    80323f74:	1420ffda 	bnez	at,0x80323ee0
    80323f78:	24a50004 	addiu	a1,a1,4
    80323f7c:	93ab0007 	lbu	t3,7(sp)
    80323f80:	27bd0018 	addiu	sp,sp,24
    80323f84:	03e00008 	jr	ra
    80323f88:	a08b0000 	sb	t3,0(a0)
