# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e94f1a719e5b6b9ca15cd210c7eff34674f20dd8adba1721a41717b1c69a9a79
# target_byte_sha256: 1afa2dddc593746c07ef81506944e72bd071e9f2c7bdd53a07a7749304b8de2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059532 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102acc <.data>:
    7f102acc:	3c02800a 	lui	v0,0x800a
    7f102ad0:	24429fc0 	addiu	v0,v0,-24640
    7f102ad4:	8c4e0298 	lw	t6,664(v0)
    7f102ad8:	27bdffe8 	addiu	sp,sp,-24
    7f102adc:	afbf0014 	sw	ra,20(sp)
    7f102ae0:	05c10004 	bgez	t6,0x7f102af4
    7f102ae4:	00803825 	move	a3,a0
    7f102ae8:	8c4f029c 	lw	t7,668(v0)
    7f102aec:	05e20005 	bltzl	t7,0x7f102b04
    7f102af0:	8ca4000c 	lw	a0,12(a1)
    7f102af4:	8c580288 	lw	t8,648(v0)
    7f102af8:	10000002 	b	0x7f102b04
    7f102afc:	8f040070 	lw	a0,112(t8)
    7f102b00:	8ca4000c 	lw	a0,12(a1)
    7f102b04:	24010006 	li	at,6
    7f102b08:	10e10007 	beq	a3,at,0x7f102b28
    7f102b0c:	24010008 	li	at,8
    7f102b10:	54e1000d 	bnel	a3,at,0x7f102b48
    7f102b14:	00001025 	move	v0,zero
    7f102b18:	0fc54a49 	jal	0x7f152924
    7f102b1c:	00000000 	nop
    7f102b20:	1000000a 	b	0x7f102b4c
    7f102b24:	8fbf0014 	lw	ra,20(sp)
    7f102b28:	0fc54b4a 	jal	0x7f152d28
    7f102b2c:	8cc50000 	lw	a1,0(a2)
    7f102b30:	3c02800a 	lui	v0,0x800a
    7f102b34:	24429fc0 	addiu	v0,v0,-24640
    7f102b38:	8c590458 	lw	t9,1112(v0)
    7f102b3c:	37280001 	ori	t0,t9,0x1
    7f102b40:	ac480458 	sw	t0,1112(v0)
    7f102b44:	00001025 	move	v0,zero
    7f102b48:	8fbf0014 	lw	ra,20(sp)
    7f102b4c:	27bd0018 	addiu	sp,sp,24
    7f102b50:	03e00008 	jr	ra
    7f102b54:	00000000 	nop
