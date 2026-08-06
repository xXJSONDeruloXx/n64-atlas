# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:faca69073de4c5107922dba1ad7dc58350564faf7fce4e7de827e117800e463c
# target_byte_sha256: efc898ace92994397b0f030657da2dc0adaef6f860188e97335a2dde7fdcd9d9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 86012 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025affc <.data>:
    8025affc:	27bdffe0 	addiu	sp,sp,-32
    8025b000:	afbf001c 	sw	ra,28(sp)
    8025b004:	afa40020 	sw	a0,32(sp)
    8025b008:	3c0f0c40 	lui	t7,0xc40
    8025b00c:	35ef0201 	ori	t7,t7,0x201
    8025b010:	240e0087 	li	t6,135
    8025b014:	afae0010 	sw	t6,16(sp)
    8025b018:	afaf0014 	sw	t7,20(sp)
    8025b01c:	8fa40020 	lw	a0,32(sp)
    8025b020:	24050039 	li	a1,57
    8025b024:	24060060 	li	a2,96
    8025b028:	0c096baa 	jal	0x8025aea8
    8025b02c:	24070069 	li	a3,105
    8025b030:	10000003 	b	0x8025b040
    8025b034:	00001025 	move	v0,zero
    8025b038:	10000001 	b	0x8025b040
    8025b03c:	00000000 	nop
    8025b040:	8fbf001c 	lw	ra,28(sp)
    8025b044:	27bd0020 	addiu	sp,sp,32
    8025b048:	03e00008 	jr	ra
    8025b04c:	00000000 	nop
