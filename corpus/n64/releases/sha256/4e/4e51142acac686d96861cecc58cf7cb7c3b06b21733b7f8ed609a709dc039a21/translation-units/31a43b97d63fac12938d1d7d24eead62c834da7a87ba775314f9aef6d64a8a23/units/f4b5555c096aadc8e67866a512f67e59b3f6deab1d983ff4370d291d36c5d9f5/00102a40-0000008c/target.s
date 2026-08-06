# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15e085067666d0c8121b1d83b506d3d2a2294f11ef2dc44a5ab0174ec8cd0291
# target_byte_sha256: f4894fce362024242be61864c449b9b8ac1a81f939705a67ef9180650f37835a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059392 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102a40 <.data>:
    7f102a40:	3c02800a 	lui	v0,0x800a
    7f102a44:	24429fc0 	addiu	v0,v0,-24640
    7f102a48:	8c4e0298 	lw	t6,664(v0)
    7f102a4c:	27bdffe8 	addiu	sp,sp,-24
    7f102a50:	afbf0014 	sw	ra,20(sp)
    7f102a54:	05c10004 	bgez	t6,0x7f102a68
    7f102a58:	00803825 	move	a3,a0
    7f102a5c:	8c4f029c 	lw	t7,668(v0)
    7f102a60:	05e20005 	bltzl	t7,0x7f102a78
    7f102a64:	8ca4000c 	lw	a0,12(a1)
    7f102a68:	8c580288 	lw	t8,648(v0)
    7f102a6c:	10000002 	b	0x7f102a78
    7f102a70:	8f040070 	lw	a0,112(t8)
    7f102a74:	8ca4000c 	lw	a0,12(a1)
    7f102a78:	24010006 	li	at,6
    7f102a7c:	10e10007 	beq	a3,at,0x7f102a9c
    7f102a80:	24010008 	li	at,8
    7f102a84:	54e1000d 	bnel	a3,at,0x7f102abc
    7f102a88:	00001025 	move	v0,zero
    7f102a8c:	0fc549f2 	jal	0x7f1527c8
    7f102a90:	00000000 	nop
    7f102a94:	1000000a 	b	0x7f102ac0
    7f102a98:	8fbf0014 	lw	ra,20(sp)
    7f102a9c:	0fc54a7e 	jal	0x7f1529f8
    7f102aa0:	8cc50000 	lw	a1,0(a2)
    7f102aa4:	3c02800a 	lui	v0,0x800a
    7f102aa8:	24429fc0 	addiu	v0,v0,-24640
    7f102aac:	8c590458 	lw	t9,1112(v0)
    7f102ab0:	37280001 	ori	t0,t9,0x1
    7f102ab4:	ac480458 	sw	t0,1112(v0)
    7f102ab8:	00001025 	move	v0,zero
    7f102abc:	8fbf0014 	lw	ra,20(sp)
    7f102ac0:	27bd0018 	addiu	sp,sp,24
    7f102ac4:	03e00008 	jr	ra
    7f102ac8:	00000000 	nop
