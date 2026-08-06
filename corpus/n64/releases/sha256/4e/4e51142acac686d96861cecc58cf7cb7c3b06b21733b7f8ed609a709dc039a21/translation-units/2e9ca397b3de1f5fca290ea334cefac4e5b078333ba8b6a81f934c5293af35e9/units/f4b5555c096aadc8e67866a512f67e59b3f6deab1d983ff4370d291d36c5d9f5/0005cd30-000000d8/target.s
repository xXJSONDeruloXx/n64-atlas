# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a783179fca4700eb7f3d6ed80cdb02715d5a38cee99a414765fb4b1b0b4b7c93
# target_byte_sha256: 7bacdd98ea469048797b6ebbf91d6351668a8b6bbc949118bcb6450c71826b1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380208 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05cd30 <.data>:
    7f05cd30:	27bdffd0 	addiu	sp,sp,-48
    7f05cd34:	afb00018 	sw	s0,24(sp)
    7f05cd38:	3c10800a 	lui	s0,0x800a
    7f05cd3c:	26109fc0 	addiu	s0,s0,-24640
    7f05cd40:	8e0e0434 	lw	t6,1076(s0)
    7f05cd44:	8e0f0438 	lw	t7,1080(s0)
    7f05cd48:	afbf001c 	sw	ra,28(sp)
    7f05cd4c:	afa00028 	sw	zero,40(sp)
    7f05cd50:	01cf1021 	addu	v0,t6,t7
    7f05cd54:	90450002 	lbu	a1,2(v0)
    7f05cd58:	afa2002c 	sw	v0,44(sp)
    7f05cd5c:	0fc126d1 	jal	0x7f049b44
    7f05cd60:	8e040424 	lw	a0,1060(s0)
    7f05cd64:	50400017 	beqzl	v0,0x7f05cdc4
    7f05cd68:	8faa0028 	lw	t2,40(sp)
    7f05cd6c:	8c43001c 	lw	v1,28(v0)
    7f05cd70:	50600014 	beqzl	v1,0x7f05cdc4
    7f05cd74:	8faa0028 	lw	t2,40(sp)
    7f05cd78:	90780000 	lbu	t8,0(v1)
    7f05cd7c:	24010006 	li	at,6
    7f05cd80:	57010010 	bnel	t8,at,0x7f05cdc4
    7f05cd84:	8faa0028 	lw	t2,40(sp)
    7f05cd88:	8e19028c 	lw	t9,652(s0)
    7f05cd8c:	afb90020 	sw	t9,32(sp)
    7f05cd90:	0fc4a25f 	jal	0x7f12897c
    7f05cd94:	8c44001c 	lw	a0,28(v0)
    7f05cd98:	0fc4a24b 	jal	0x7f12892c
    7f05cd9c:	00402025 	move	a0,v0
    7f05cda0:	8e0802ac 	lw	t0,684(s0)
    7f05cda4:	24010007 	li	at,7
    7f05cda8:	24090001 	li	t1,1
    7f05cdac:	15010002 	bne	t0,at,0x7f05cdb8
    7f05cdb0:	00000000 	nop
    7f05cdb4:	afa90028 	sw	t1,40(sp)
    7f05cdb8:	0fc4a24b 	jal	0x7f12892c
    7f05cdbc:	8fa40020 	lw	a0,32(sp)
    7f05cdc0:	8faa0028 	lw	t2,40(sp)
    7f05cdc4:	8fad002c 	lw	t5,44(sp)
    7f05cdc8:	51400006 	beqzl	t2,0x7f05cde4
    7f05cdcc:	8e040434 	lw	a0,1076(s0)
    7f05cdd0:	8e0b0438 	lw	t3,1080(s0)
    7f05cdd4:	256c0004 	addiu	t4,t3,4
    7f05cdd8:	10000006 	b	0x7f05cdf4
    7f05cddc:	ae0c0438 	sw	t4,1080(s0)
    7f05cde0:	8e040434 	lw	a0,1076(s0)
    7f05cde4:	8e050438 	lw	a1,1080(s0)
    7f05cde8:	0fc13583 	jal	0x7f04d60c
    7f05cdec:	91a60003 	lbu	a2,3(t5)
    7f05cdf0:	ae020438 	sw	v0,1080(s0)
    7f05cdf4:	8fbf001c 	lw	ra,28(sp)
    7f05cdf8:	8fb00018 	lw	s0,24(sp)
    7f05cdfc:	27bd0030 	addiu	sp,sp,48
    7f05ce00:	03e00008 	jr	ra
    7f05ce04:	00001025 	move	v0,zero
