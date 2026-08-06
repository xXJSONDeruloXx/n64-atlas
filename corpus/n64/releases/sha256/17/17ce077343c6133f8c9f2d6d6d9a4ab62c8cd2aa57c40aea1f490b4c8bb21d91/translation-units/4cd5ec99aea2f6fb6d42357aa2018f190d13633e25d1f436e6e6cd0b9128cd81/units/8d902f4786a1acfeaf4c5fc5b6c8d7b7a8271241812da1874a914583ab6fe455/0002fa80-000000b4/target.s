# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:690fb1f24d227c4ce5511660d8d54d6cd6cdd1e32ecc1dadb95d3ac627af6ca2
# target_byte_sha256: e43806b7ba409c4eb92d53dac5c9d4da9d7347ddcf3f40bbc61c2a8b566bbc1e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 195200 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80275a80 <.data>:
    80275a80:	27bdffe8 	addiu	sp,sp,-24
    80275a84:	afbf0014 	sw	ra,20(sp)
    80275a88:	afa40018 	sw	a0,24(sp)
    80275a8c:	8fae0018 	lw	t6,24(sp)
    80275a90:	95cf0018 	lhu	t7,24(t6)
    80275a94:	15e00012 	bnez	t7,0x80275ae0
    80275a98:	00000000 	nop
    80275a9c:	8fb90018 	lw	t9,24(sp)
    80275aa0:	24180001 	li	t8,1
    80275aa4:	a7380018 	sh	t8,24(t9)
    80275aa8:	8fa80018 	lw	t0,24(sp)
    80275aac:	a5000034 	sh	zero,52(t0)
    80275ab0:	8faa0018 	lw	t2,24(sp)
    80275ab4:	24090003 	li	t1,3
    80275ab8:	8d4b0098 	lw	t3,152(t2)
    80275abc:	a169000a 	sb	t1,10(t3)
    80275ac0:	0c09319b 	jal	0x8024c66c
    80275ac4:	8fa40018 	lw	a0,24(sp)
    80275ac8:	8fac0018 	lw	t4,24(sp)
    80275acc:	3c042406 	lui	a0,0x2406
    80275ad0:	34848081 	ori	a0,a0,0x8081
    80275ad4:	8d850088 	lw	a1,136(t4)
    80275ad8:	0c0c7ac0 	jal	0x8031eb00
    80275adc:	24a50054 	addiu	a1,a1,84
    80275ae0:	8fa40018 	lw	a0,24(sp)
    80275ae4:	0c09426e 	jal	0x802509b8
    80275ae8:	240500b5 	li	a1,181
    80275aec:	0c094250 	jal	0x80250940
    80275af0:	8fa40018 	lw	a0,24(sp)
    80275af4:	10400005 	beqz	v0,0x80275b0c
    80275af8:	00000000 	nop
    80275afc:	8fa40018 	lw	a0,24(sp)
    80275b00:	24050391 	li	a1,913
    80275b04:	0c094b3d 	jal	0x80252cf4
    80275b08:	00003025 	move	a2,zero
    80275b0c:	0c09568d 	jal	0x80255a34
    80275b10:	8fa40018 	lw	a0,24(sp)
    80275b14:	10000003 	b	0x80275b24
    80275b18:	00001025 	move	v0,zero
    80275b1c:	10000001 	b	0x80275b24
    80275b20:	00000000 	nop
    80275b24:	8fbf0014 	lw	ra,20(sp)
    80275b28:	27bd0018 	addiu	sp,sp,24
    80275b2c:	03e00008 	jr	ra
    80275b30:	00000000 	nop
