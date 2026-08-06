# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63b96dcd1d4dcd8025d8ea128589acdbbaa616ce4f4dc1ca42a749681db79c0b
# target_byte_sha256: 1edeef814d63d158aed7225db575090ca0ea064b34bc20b6353178e07f3ece6c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301728 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004aaf0 <.data>:
    7004aaf0:	3c0f800a 	lui	t7,0x800a
    7004aaf4:	91efc821 	lbu	t7,-14303(t7)
    7004aaf8:	27bdffe8 	addiu	sp,sp,-24
    7004aafc:	3c0e800a 	lui	t6,0x800a
    7004ab00:	25cec7e0 	addiu	t6,t6,-14368
    7004ab04:	a3a00007 	sb	zero,7(sp)
    7004ab08:	afae0014 	sw	t6,20(sp)
    7004ab0c:	19e00028 	blez	t7,0x7004abb0
    7004ab10:	afa00008 	sw	zero,8(sp)
    7004ab14:	8fb90014 	lw	t9,20(sp)
    7004ab18:	27b8000c 	addiu	t8,sp,12
    7004ab1c:	8b210000 	lwl	at,0(t9)
    7004ab20:	9b210003 	lwr	at,3(t9)
    7004ab24:	af010000 	sw	at,0(t8)
    7004ab28:	8b290004 	lwl	t1,4(t9)
    7004ab2c:	9b290007 	lwr	t1,7(t9)
    7004ab30:	af090004 	sw	t1,4(t8)
    7004ab34:	93aa000e 	lbu	t2,14(sp)
    7004ab38:	314b00c0 	andi	t3,t2,0xc0
    7004ab3c:	000b6103 	sra	t4,t3,0x4
    7004ab40:	a0ac0003 	sb	t4,3(a1)
    7004ab44:	90ad0003 	lbu	t5,3(a1)
    7004ab48:	15a0000e 	bnez	t5,0x7004ab84
    7004ab4c:	00000000 	nop
    7004ab50:	93ae0011 	lbu	t6,17(sp)
    7004ab54:	93a80010 	lbu	t0,16(sp)
    7004ab58:	240b0001 	li	t3,1
    7004ab5c:	000e7a00 	sll	t7,t6,0x8
    7004ab60:	01e8c025 	or	t8,t7,t0
    7004ab64:	a4b80000 	sh	t8,0(a1)
    7004ab68:	93b90012 	lbu	t9,18(sp)
    7004ab6c:	a0b90002 	sb	t9,2(a1)
    7004ab70:	8faa0008 	lw	t2,8(sp)
    7004ab74:	93a90007 	lbu	t1,7(sp)
    7004ab78:	014b6004 	sllv	t4,t3,t2
    7004ab7c:	012c6825 	or	t5,t1,t4
    7004ab80:	a3ad0007 	sb	t5,7(sp)
    7004ab84:	8fae0008 	lw	t6,8(sp)
    7004ab88:	3c19800a 	lui	t9,0x800a
    7004ab8c:	9339c821 	lbu	t9,-14303(t9)
    7004ab90:	8fa80014 	lw	t0,20(sp)
    7004ab94:	25cf0001 	addiu	t7,t6,1
    7004ab98:	01f9082a 	slt	at,t7,t9
    7004ab9c:	25180008 	addiu	t8,t0,8
    7004aba0:	afb80014 	sw	t8,20(sp)
    7004aba4:	afaf0008 	sw	t7,8(sp)
    7004aba8:	1420ffda 	bnez	at,0x7004ab14
    7004abac:	24a50004 	addiu	a1,a1,4
    7004abb0:	93ab0007 	lbu	t3,7(sp)
    7004abb4:	27bd0018 	addiu	sp,sp,24
    7004abb8:	03e00008 	jr	ra
    7004abbc:	a08b0000 	sb	t3,0(a0)
