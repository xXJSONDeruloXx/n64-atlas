# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e80ee74b7846f15e7e7075d509d2990cbd7c7d3f6193dbdc45826c83d907638e
# target_byte_sha256: 35c49ed3abf9b3f829da3b19cc27ad02f7b9fb527c3d8ce8f2e522b517451c80
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 17168 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cb10 <.data>:
    8037cb10:	27bdfff8 	addiu	sp,sp,-8
    8037cb14:	afa00004 	sw	zero,4(sp)
    8037cb18:	8c8e000c 	lw	t6,12(a0)
    8037cb1c:	11c00005 	beqz	t6,0x8037cb34
    8037cb20:	00000000 	nop
    8037cb24:	8c84000c 	lw	a0,12(a0)
    8037cb28:	8c8f000c 	lw	t7,12(a0)
    8037cb2c:	15e0fffd 	bnez	t7,0x8037cb24
    8037cb30:	00000000 	nop
    8037cb34:	84980000 	lh	t8,0(a0)
    8037cb38:	24010001 	li	at,1
    8037cb3c:	17010002 	bne	t8,at,0x8037cb48
    8037cb40:	00000000 	nop
    8037cb44:	afa40004 	sw	a0,4(sp)
    8037cb48:	10000003 	b	0x8037cb58
    8037cb4c:	8fa20004 	lw	v0,4(sp)
    8037cb50:	10000001 	b	0x8037cb58
    8037cb54:	00000000 	nop
    8037cb58:	03e00008 	jr	ra
    8037cb5c:	27bd0008 	addiu	sp,sp,8
