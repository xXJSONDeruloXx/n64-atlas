# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77167a0aae36f9236ed139ee59343950ab256e7e164323769c30191a20b15c3c
# target_byte_sha256: 06d9df671662d5f7af730398473405fd50f861451969591eac044352f469ee33
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 122048 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ccc0 <.data>:
    8018ccc0:	27bdffe8 	addiu	sp,sp,-24
    8018ccc4:	afbf0014 	sw	ra,20(sp)
    8018ccc8:	afa40018 	sw	a0,24(sp)
    8018cccc:	3c0e801c 	lui	t6,0x801c
    8018ccd0:	8dcea428 	lw	t6,-23512(t6)
    8018ccd4:	00000000 	nop
    8018ccd8:	15c00003 	bnez	t6,0x8018cce8
    8018ccdc:	00000000 	nop
    8018cce0:	1000002a 	b	0x8018cd8c
    8018cce4:	00000000 	nop
    8018cce8:	0c066c20 	jal	0x8019b080
    8018ccec:	00000000 	nop
    8018ccf0:	8faf0018 	lw	t7,24(sp)
    8018ccf4:	00000000 	nop
    8018ccf8:	ade20004 	sw	v0,4(t7)
    8018ccfc:	8fb80018 	lw	t8,24(sp)
    8018cd00:	00000000 	nop
    8018cd04:	8f190004 	lw	t9,4(t8)
    8018cd08:	8f080000 	lw	t0,0(t8)
    8018cd0c:	8f0a0008 	lw	t2,8(t8)
    8018cd10:	03284823 	subu	t1,t9,t0
    8018cd14:	01495821 	addu	t3,t2,t1
    8018cd18:	af0b0008 	sw	t3,8(t8)
    8018cd1c:	8fac0018 	lw	t4,24(sp)
    8018cd20:	00000000 	nop
    8018cd24:	8d8d0008 	lw	t5,8(t4)
    8018cd28:	00000000 	nop
    8018cd2c:	05a10004 	bgez	t5,0x8018cd40
    8018cd30:	00000000 	nop
    8018cd34:	8fae0018 	lw	t6,24(sp)
    8018cd38:	00000000 	nop
    8018cd3c:	adc00008 	sw	zero,8(t6)
    8018cd40:	0c066c2c 	jal	0x8019b0b0
    8018cd44:	00000000 	nop
    8018cd48:	8faf0018 	lw	t7,24(sp)
    8018cd4c:	00000000 	nop
    8018cd50:	8df90008 	lw	t9,8(t7)
    8018cd54:	00000000 	nop
    8018cd58:	44992000 	mtc1	t9,$f4
    8018cd5c:	00000000 	nop
    8018cd60:	468021a0 	cvt.s.w	$f6,$f4
    8018cd64:	00000000 	nop
    8018cd68:	46003203 	div.s	$f8,$f6,$f0
    8018cd6c:	e5e80010 	swc1	$f8,16(t7)
    8018cd70:	8fa80018 	lw	t0,24(sp)
    8018cd74:	00000000 	nop
    8018cd78:	8d0a0004 	lw	t2,4(t0)
    8018cd7c:	00000000 	nop
    8018cd80:	ad0a0000 	sw	t2,0(t0)
    8018cd84:	10000001 	b	0x8018cd8c
    8018cd88:	00000000 	nop
    8018cd8c:	8fbf0014 	lw	ra,20(sp)
    8018cd90:	27bd0018 	addiu	sp,sp,24
    8018cd94:	03e00008 	jr	ra
    8018cd98:	00000000 	nop
