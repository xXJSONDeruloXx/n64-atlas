# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4004b13dbf1a5a906706abb008bc5bac52b4da17805d09eae04124f83824908c
# target_byte_sha256: 1d7ab599514875a697f94b077dc86e1138af41f2355be9e7cd28adb49e7a938a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 105060 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025fa64 <.data>:
    8025fa64:	27bdffe8 	addiu	sp,sp,-24
    8025fa68:	afbf0014 	sw	ra,20(sp)
    8025fa6c:	afa40018 	sw	a0,24(sp)
    8025fa70:	8fae0018 	lw	t6,24(sp)
    8025fa74:	95cf0002 	lhu	t7,2(t6)
    8025fa78:	31f80004 	andi	t8,t7,0x4
    8025fa7c:	13000005 	beqz	t8,0x8025fa94
    8025fa80:	00000000 	nop
    8025fa84:	0c097ce1 	jal	0x8025f384
    8025fa88:	8fa40018 	lw	a0,24(sp)
    8025fa8c:	10000012 	b	0x8025fad8
    8025fa90:	00000000 	nop
    8025fa94:	3c052408 	lui	a1,0x2408
    8025fa98:	34a5c081 	ori	a1,a1,0xc081
    8025fa9c:	8fa40018 	lw	a0,24(sp)
    8025faa0:	0c094448 	jal	0x80251120
    8025faa4:	3c060002 	lui	a2,0x2
    8025faa8:	3c060800 	lui	a2,0x800
    8025faac:	34c6034b 	ori	a2,a2,0x34b
    8025fab0:	8fa40018 	lw	a0,24(sp)
    8025fab4:	0c097d91 	jal	0x8025f644
    8025fab8:	2405001c 	li	a1,28
    8025fabc:	8fa80018 	lw	t0,24(sp)
    8025fac0:	24190001 	li	t9,1
    8025fac4:	ad19001c 	sw	t9,28(t0)
    8025fac8:	10000003 	b	0x8025fad8
    8025facc:	00001025 	move	v0,zero
    8025fad0:	10000001 	b	0x8025fad8
    8025fad4:	00000000 	nop
    8025fad8:	8fbf0014 	lw	ra,20(sp)
    8025fadc:	27bd0018 	addiu	sp,sp,24
    8025fae0:	03e00008 	jr	ra
    8025fae4:	00000000 	nop
