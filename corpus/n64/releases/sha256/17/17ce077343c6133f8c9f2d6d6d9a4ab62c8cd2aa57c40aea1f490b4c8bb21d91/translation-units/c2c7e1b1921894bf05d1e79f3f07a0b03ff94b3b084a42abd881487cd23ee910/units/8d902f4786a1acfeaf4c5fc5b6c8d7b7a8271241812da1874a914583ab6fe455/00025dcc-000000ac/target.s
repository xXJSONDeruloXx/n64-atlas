# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:471232f1662b3b55bdbf9af30b8909df43d189f420ad7df649b7d4c2849c35ec
# target_byte_sha256: 4435e10a6282644273e5f75cf672c174395ad1917770de24e78a606131bcc65a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 155084 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026bdcc <.data>:
    8026bdcc:	27bdffe8 	addiu	sp,sp,-24
    8026bdd0:	afbf0014 	sw	ra,20(sp)
    8026bdd4:	afa40018 	sw	a0,24(sp)
    8026bdd8:	8fae0018 	lw	t6,24(sp)
    8026bddc:	95cf0002 	lhu	t7,2(t6)
    8026bde0:	31f82000 	andi	t8,t7,0x2000
    8026bde4:	13000008 	beqz	t8,0x8026be08
    8026bde8:	00000000 	nop
    8026bdec:	3c050188 	lui	a1,0x188
    8026bdf0:	34a5088a 	ori	a1,a1,0x88a
    8026bdf4:	8fa40018 	lw	a0,24(sp)
    8026bdf8:	0c094b3d 	jal	0x80252cf4
    8026bdfc:	00003025 	move	a2,zero
    8026be00:	10000019 	b	0x8026be68
    8026be04:	00000000 	nop
    8026be08:	8fb90018 	lw	t9,24(sp)
    8026be0c:	97280002 	lhu	t0,2(t9)
    8026be10:	31098000 	andi	t1,t0,0x8000
    8026be14:	11200008 	beqz	t1,0x8026be38
    8026be18:	00000000 	nop
    8026be1c:	3c050080 	lui	a1,0x80
    8026be20:	34a508a9 	ori	a1,a1,0x8a9
    8026be24:	8fa40018 	lw	a0,24(sp)
    8026be28:	0c094b3d 	jal	0x80252cf4
    8026be2c:	00003025 	move	a2,zero
    8026be30:	1000000d 	b	0x8026be68
    8026be34:	00000000 	nop
    8026be38:	0c094463 	jal	0x8025118c
    8026be3c:	8fa40018 	lw	a0,24(sp)
    8026be40:	3c050400 	lui	a1,0x400
    8026be44:	34a50470 	ori	a1,a1,0x470
    8026be48:	8fa40018 	lw	a0,24(sp)
    8026be4c:	240600cb 	li	a2,203
    8026be50:	0c09ad11 	jal	0x8026b444
    8026be54:	24070001 	li	a3,1
    8026be58:	10000003 	b	0x8026be68
    8026be5c:	00001025 	move	v0,zero
    8026be60:	10000001 	b	0x8026be68
    8026be64:	00000000 	nop
    8026be68:	8fbf0014 	lw	ra,20(sp)
    8026be6c:	27bd0018 	addiu	sp,sp,24
    8026be70:	03e00008 	jr	ra
    8026be74:	00000000 	nop
