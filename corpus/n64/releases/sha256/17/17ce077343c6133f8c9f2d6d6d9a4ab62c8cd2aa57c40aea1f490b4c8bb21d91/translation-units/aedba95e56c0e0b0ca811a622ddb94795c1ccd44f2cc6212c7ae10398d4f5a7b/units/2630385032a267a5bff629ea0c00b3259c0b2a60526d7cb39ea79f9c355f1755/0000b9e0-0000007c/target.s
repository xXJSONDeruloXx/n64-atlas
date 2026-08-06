# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1f1965df4a2d25fa1c9cfa496280ec16dff45ba35b1493abfc4c7048159de38
# target_byte_sha256: f9fa7abce7caa0d49462fe6c9ff5b8d434c03883c67ac10c1da9c38086c054d3
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 47584 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a9e0 <.data>:
    8017a9e0:	27bdffe8 	addiu	sp,sp,-24
    8017a9e4:	afbf0014 	sw	ra,20(sp)
    8017a9e8:	afa40018 	sw	a0,24(sp)
    8017a9ec:	8fae0018 	lw	t6,24(sp)
    8017a9f0:	00000000 	nop
    8017a9f4:	15c00004 	bnez	t6,0x8017aa08
    8017a9f8:	00000000 	nop
    8017a9fc:	3c04801b 	lui	a0,0x801b
    8017aa00:	0c06347e 	jal	0x8018d1f8
    8017aa04:	2484576c 	addiu	a0,a0,22380
    8017aa08:	8faf0018 	lw	t7,24(sp)
    8017aa0c:	00000000 	nop
    8017aa10:	95f80012 	lhu	t8,18(t7)
    8017aa14:	00000000 	nop
    8017aa18:	33190002 	andi	t9,t8,0x2
    8017aa1c:	13200003 	beqz	t9,0x8017aa2c
    8017aa20:	00000000 	nop
    8017aa24:	10000009 	b	0x8017aa4c
    8017aa28:	00000000 	nop
    8017aa2c:	8fa80018 	lw	t0,24(sp)
    8017aa30:	00000000 	nop
    8017aa34:	8d190008 	lw	t9,8(t0)
    8017aa38:	01002025 	move	a0,t0
    8017aa3c:	0320f809 	jalr	t9
    8017aa40:	00000000 	nop
    8017aa44:	10000001 	b	0x8017aa4c
    8017aa48:	00000000 	nop
    8017aa4c:	8fbf0014 	lw	ra,20(sp)
    8017aa50:	27bd0018 	addiu	sp,sp,24
    8017aa54:	03e00008 	jr	ra
    8017aa58:	00000000 	nop
