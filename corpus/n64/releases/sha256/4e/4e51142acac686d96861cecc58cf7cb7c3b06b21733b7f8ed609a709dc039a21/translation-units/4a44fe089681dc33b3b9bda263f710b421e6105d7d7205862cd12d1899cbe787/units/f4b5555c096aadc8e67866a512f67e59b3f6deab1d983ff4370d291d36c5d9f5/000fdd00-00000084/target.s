# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0850693ea1e50c7774fc4be1bc7f2dbe15a6ff144844207051276703b30394cc
# target_byte_sha256: f422bc9cd570df071351aff9f3dacd8775877fc9773c5e615bc090e2bb9d6f77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1039616 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fdd00 <.data>:
    7f0fdd00:	3c03800a 	lui	v1,0x800a
    7f0fdd04:	8c63a434 	lw	v1,-23500(v1)
    7f0fdd08:	00803825 	move	a3,a0
    7f0fdd0c:	3c04800a 	lui	a0,0x800a
    7f0fdd10:	1860001a 	blez	v1,0x7f0fdd7c
    7f0fdd14:	00001025 	move	v0,zero
    7f0fdd18:	24849fc0 	addiu	a0,a0,-24640
    7f0fdd1c:	2408fbff 	li	t0,-1025
    7f0fdd20:	8c8504b8 	lw	a1,1208(a0)
    7f0fdd24:	24420001 	addiu	v0,v0,1
    7f0fdd28:	50a00012 	beqzl	a1,0x7f0fdd74
    7f0fdd2c:	0043082a 	slt	at,v0,v1
    7f0fdd30:	8ca60004 	lw	a2,4(a1)
    7f0fdd34:	50c0000f 	beqzl	a2,0x7f0fdd74
    7f0fdd38:	0043082a 	slt	at,v0,v1
    7f0fdd3c:	50e00008 	beqzl	a3,0x7f0fdd60
    7f0fdd40:	8cd80014 	lw	t8,20(a2)
    7f0fdd44:	8cce0014 	lw	t6,20(a2)
    7f0fdd48:	3c03800a 	lui	v1,0x800a
    7f0fdd4c:	01c87824 	and	t7,t6,t0
    7f0fdd50:	accf0014 	sw	t7,20(a2)
    7f0fdd54:	10000006 	b	0x7f0fdd70
    7f0fdd58:	8c63a434 	lw	v1,-23500(v1)
    7f0fdd5c:	8cd80014 	lw	t8,20(a2)
    7f0fdd60:	3c03800a 	lui	v1,0x800a
    7f0fdd64:	37190400 	ori	t9,t8,0x400
    7f0fdd68:	acd90014 	sw	t9,20(a2)
    7f0fdd6c:	8c63a434 	lw	v1,-23500(v1)
    7f0fdd70:	0043082a 	slt	at,v0,v1
    7f0fdd74:	1420ffea 	bnez	at,0x7f0fdd20
    7f0fdd78:	24840004 	addiu	a0,a0,4
    7f0fdd7c:	03e00008 	jr	ra
    7f0fdd80:	00000000 	nop
