# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5954b45e905caa02b7dc41ce5019d8bb1ba758b2664d1734ba26ba00fd868bb4
# target_byte_sha256: 4aa8d3ea5e3d950ba0e471b635c99c19c5a22e2bd9281e91d4e0be8eb42c81c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427760 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0686f0 <.data>:
    7f0686f0:	3c03800a 	lui	v1,0x800a
    7f0686f4:	8c63ce54 	lw	v1,-12716(v1)
    7f0686f8:	00001025 	move	v0,zero
    7f0686fc:	00002025 	move	a0,zero
    7f068700:	18600014 	blez	v1,0x7f068754
    7f068704:	3c05800a 	lui	a1,0x800a
    7f068708:	8ca5ce6c 	lw	a1,-12692(a1)
    7f06870c:	8cae0000 	lw	t6,0(a1)
    7f068710:	31cf0001 	andi	t7,t6,0x1
    7f068714:	51e0000b 	beqzl	t7,0x7f068744
    7f068718:	24420001 	addiu	v0,v0,1
    7f06871c:	3c03800a 	lui	v1,0x800a
    7f068720:	2463ce6c 	addiu	v1,v1,-12692
    7f068724:	aca00000 	sw	zero,0(a1)
    7f068728:	8c780000 	lw	t8,0(v1)
    7f06872c:	0304c821 	addu	t9,t8,a0
    7f068730:	af200044 	sw	zero,68(t9)
    7f068734:	8c680000 	lw	t0,0(v1)
    7f068738:	03e00008 	jr	ra
    7f06873c:	00881021 	addu	v0,a0,t0
    7f068740:	24420001 	addiu	v0,v0,1
    7f068744:	0043082a 	slt	at,v0,v1
    7f068748:	24840048 	addiu	a0,a0,72
    7f06874c:	1420ffef 	bnez	at,0x7f06870c
    7f068750:	24a50048 	addiu	a1,a1,72
    7f068754:	00001025 	move	v0,zero
    7f068758:	03e00008 	jr	ra
    7f06875c:	00000000 	nop
