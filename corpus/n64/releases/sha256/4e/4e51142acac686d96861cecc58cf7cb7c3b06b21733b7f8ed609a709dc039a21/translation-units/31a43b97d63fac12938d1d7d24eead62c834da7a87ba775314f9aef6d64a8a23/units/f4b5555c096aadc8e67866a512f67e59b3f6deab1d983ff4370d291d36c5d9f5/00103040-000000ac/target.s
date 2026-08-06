# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df1a33402483eedbe5f2b8ccd69d72b384127ac3423283068394393e158cc396
# target_byte_sha256: cd0fed250e9464796874e7685aaa99f16a9436d3176db00943548d7f7a5525d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1060928 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103040 <.data>:
    7f103040:	3c02800a 	lui	v0,0x800a
    7f103044:	24429fc0 	addiu	v0,v0,-24640
    7f103048:	8c4e0298 	lw	t6,664(v0)
    7f10304c:	27bdffe8 	addiu	sp,sp,-24
    7f103050:	afbf0014 	sw	ra,20(sp)
    7f103054:	05c10004 	bgez	t6,0x7f103068
    7f103058:	00803825 	move	a3,a0
    7f10305c:	8c4f029c 	lw	t7,668(v0)
    7f103060:	05e20005 	bltzl	t7,0x7f103078
    7f103064:	8ca4000c 	lw	a0,12(a1)
    7f103068:	8c580288 	lw	t8,648(v0)
    7f10306c:	10000002 	b	0x7f103078
    7f103070:	8f040070 	lw	a0,112(t8)
    7f103074:	8ca4000c 	lw	a0,12(a1)
    7f103078:	24010006 	li	at,6
    7f10307c:	10e1000f 	beq	a3,at,0x7f1030bc
    7f103080:	24010008 	li	at,8
    7f103084:	10e10009 	beq	a3,at,0x7f1030ac
    7f103088:	2401000c 	li	at,12
    7f10308c:	54e10013 	bnel	a3,at,0x7f1030dc
    7f103090:	00001025 	move	v0,zero
    7f103094:	0fc54a04 	jal	0x7f152810
    7f103098:	00000000 	nop
    7f10309c:	5440000f 	bnezl	v0,0x7f1030dc
    7f1030a0:	00001025 	move	v0,zero
    7f1030a4:	1000000d 	b	0x7f1030dc
    7f1030a8:	24020001 	li	v0,1
    7f1030ac:	0fc54a28 	jal	0x7f1528a0
    7f1030b0:	00000000 	nop
    7f1030b4:	1000000a 	b	0x7f1030e0
    7f1030b8:	8fbf0014 	lw	ra,20(sp)
    7f1030bc:	0fc54b02 	jal	0x7f152c08
    7f1030c0:	8cc50000 	lw	a1,0(a2)
    7f1030c4:	3c02800a 	lui	v0,0x800a
    7f1030c8:	24429fc0 	addiu	v0,v0,-24640
    7f1030cc:	8c590458 	lw	t9,1112(v0)
    7f1030d0:	37280001 	ori	t0,t9,0x1
    7f1030d4:	ac480458 	sw	t0,1112(v0)
    7f1030d8:	00001025 	move	v0,zero
    7f1030dc:	8fbf0014 	lw	ra,20(sp)
    7f1030e0:	27bd0018 	addiu	sp,sp,24
    7f1030e4:	03e00008 	jr	ra
    7f1030e8:	00000000 	nop
