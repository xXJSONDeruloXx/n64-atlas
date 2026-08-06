# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01096744d5f5afabfc28573afc6445c55725024bb4764870a36d3b7a057332da
# target_byte_sha256: c15d4c04302fb820f65c63c5108987d207588cc24e338033ad6c6cd2567a478e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 429504 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aedc0 <.data>:
    802aedc0:	27bdffe8 	addiu	sp,sp,-24
    802aedc4:	afbf0014 	sw	ra,20(sp)
    802aedc8:	3c048036 	lui	a0,0x8036
    802aedcc:	3c058036 	lui	a1,0x8036
    802aedd0:	8ca51158 	lw	a1,4440(a1)
    802aedd4:	0c0a789f 	jal	0x8029e27c
    802aedd8:	8c841160 	lw	a0,4448(a0)
    802aeddc:	3c0e8036 	lui	t6,0x8036
    802aede0:	8dce1160 	lw	t6,4448(t6)
    802aede4:	e5c0015c 	swc1	$f0,348(t6)
    802aede8:	3c0f8036 	lui	t7,0x8036
    802aedec:	8def1160 	lw	t7,4448(t7)
    802aedf0:	3c0142c8 	lui	at,0x42c8
    802aedf4:	44813000 	mtc1	at,$f6
    802aedf8:	c5e400a4 	lwc1	$f4,164(t7)
    802aedfc:	46062201 	sub.s	$f8,$f4,$f6
    802aee00:	e5e800a4 	swc1	$f8,164(t7)
    802aee04:	3c188036 	lui	t8,0x8036
    802aee08:	8f181160 	lw	t8,4448(t8)
    802aee0c:	8f19014c 	lw	t9,332(t8)
    802aee10:	2f21000a 	sltiu	at,t9,10
    802aee14:	1020001d 	beqz	at,0x802aee8c
    802aee18:	00000000 	nop
    802aee1c:	0019c880 	sll	t9,t9,0x2
    802aee20:	3c018033 	lui	at,0x8033
    802aee24:	00390821 	addu	at,at,t9
    802aee28:	8c3979f8 	lw	t9,31224(at)
    802aee2c:	03200008 	jr	t9
    802aee30:	00000000 	nop
    802aee34:	3c048036 	lui	a0,0x8036
    802aee38:	3c061300 	lui	a2,0x1300
    802aee3c:	24c610b8 	addiu	a2,a2,4280
    802aee40:	8c841160 	lw	a0,4448(a0)
    802aee44:	0c0a7b73 	jal	0x8029edcc
    802aee48:	24050090 	li	a1,144
    802aee4c:	3c088036 	lui	t0,0x8036
    802aee50:	8d081160 	lw	t0,4448(t0)
    802aee54:	8d09014c 	lw	t1,332(t0)
    802aee58:	252a0001 	addiu	t2,t1,1
    802aee5c:	ad0a014c 	sw	t2,332(t0)
    802aee60:	1000000a 	b	0x802aee8c
    802aee64:	00000000 	nop
    802aee68:	10000008 	b	0x802aee8c
    802aee6c:	00000000 	nop
    802aee70:	3c0b8036 	lui	t3,0x8036
    802aee74:	8d6b1160 	lw	t3,4448(t3)
    802aee78:	8d6c014c 	lw	t4,332(t3)
    802aee7c:	258d0001 	addiu	t5,t4,1
    802aee80:	ad6d014c 	sw	t5,332(t3)
    802aee84:	10000001 	b	0x802aee8c
    802aee88:	00000000 	nop
    802aee8c:	10000001 	b	0x802aee94
    802aee90:	00000000 	nop
    802aee94:	8fbf0014 	lw	ra,20(sp)
    802aee98:	27bd0018 	addiu	sp,sp,24
    802aee9c:	03e00008 	jr	ra
    802aeea0:	00000000 	nop
