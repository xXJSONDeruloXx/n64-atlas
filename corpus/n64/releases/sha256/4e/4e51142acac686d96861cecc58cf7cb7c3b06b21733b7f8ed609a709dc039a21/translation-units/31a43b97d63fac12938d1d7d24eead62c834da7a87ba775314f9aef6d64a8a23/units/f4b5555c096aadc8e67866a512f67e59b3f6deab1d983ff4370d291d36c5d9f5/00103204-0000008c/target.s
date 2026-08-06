# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9e6ebbe4b68be62689a582dca9e01738600858d403cc82fb4f7d68f05b2116a
# target_byte_sha256: efd23e1eddc02047397d18998d756f5e185331ab1641dee77fa01f1a7fbf4514
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061380 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103204 <.data>:
    7f103204:	3c02800a 	lui	v0,0x800a
    7f103208:	24429fc0 	addiu	v0,v0,-24640
    7f10320c:	8c4e0298 	lw	t6,664(v0)
    7f103210:	27bdffe8 	addiu	sp,sp,-24
    7f103214:	afbf0014 	sw	ra,20(sp)
    7f103218:	05c10004 	bgez	t6,0x7f10322c
    7f10321c:	00803825 	move	a3,a0
    7f103220:	8c4f029c 	lw	t7,668(v0)
    7f103224:	05e20005 	bltzl	t7,0x7f10323c
    7f103228:	8ca4000c 	lw	a0,12(a1)
    7f10322c:	8c580288 	lw	t8,648(v0)
    7f103230:	10000002 	b	0x7f10323c
    7f103234:	8f040070 	lw	a0,112(t8)
    7f103238:	8ca4000c 	lw	a0,12(a1)
    7f10323c:	24010006 	li	at,6
    7f103240:	10e10007 	beq	a3,at,0x7f103260
    7f103244:	24010008 	li	at,8
    7f103248:	54e1000d 	bnel	a3,at,0x7f103280
    7f10324c:	00001025 	move	v0,zero
    7f103250:	0fc549e9 	jal	0x7f1527a4
    7f103254:	00000000 	nop
    7f103258:	1000000a 	b	0x7f103284
    7f10325c:	8fbf0014 	lw	ra,20(sp)
    7f103260:	0fc54a68 	jal	0x7f1529a0
    7f103264:	8cc50000 	lw	a1,0(a2)
    7f103268:	3c02800a 	lui	v0,0x800a
    7f10326c:	24429fc0 	addiu	v0,v0,-24640
    7f103270:	8c590458 	lw	t9,1112(v0)
    7f103274:	37280001 	ori	t0,t9,0x1
    7f103278:	ac480458 	sw	t0,1112(v0)
    7f10327c:	00001025 	move	v0,zero
    7f103280:	8fbf0014 	lw	ra,20(sp)
    7f103284:	27bd0018 	addiu	sp,sp,24
    7f103288:	03e00008 	jr	ra
    7f10328c:	00000000 	nop
