# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90e226e19eae6ee383e99d1bf795559f16b17e33b0b984dd6efec2e3527ccc1b
# target_byte_sha256: a59e3999a697233308d80a864af9857c97cffa402a356d006e0023517a482cf9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 139380 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268074 <.data>:
    80268074:	27bdffd8 	addiu	sp,sp,-40
    80268078:	afbf001c 	sw	ra,28(sp)
    8026807c:	afa40028 	sw	a0,40(sp)
    80268080:	3c050c00 	lui	a1,0xc00
    80268084:	3c060300 	lui	a2,0x300
    80268088:	3c070300 	lui	a3,0x300
    8026808c:	240e0091 	li	t6,145
    80268090:	afae0010 	sw	t6,16(sp)
    80268094:	34e7088e 	ori	a3,a3,0x88e
    80268098:	34c60880 	ori	a2,a2,0x880
    8026809c:	34a5023e 	ori	a1,a1,0x23e
    802680a0:	0c099fe9 	jal	0x80267fa4
    802680a4:	8fa40028 	lw	a0,40(sp)
    802680a8:	afa20024 	sw	v0,36(sp)
    802680ac:	0c099f09 	jal	0x80267c24
    802680b0:	8fa40028 	lw	a0,40(sp)
    802680b4:	10000003 	b	0x802680c4
    802680b8:	8fa20024 	lw	v0,36(sp)
    802680bc:	10000001 	b	0x802680c4
    802680c0:	00000000 	nop
    802680c4:	8fbf001c 	lw	ra,28(sp)
    802680c8:	27bd0028 	addiu	sp,sp,40
    802680cc:	03e00008 	jr	ra
    802680d0:	00000000 	nop
