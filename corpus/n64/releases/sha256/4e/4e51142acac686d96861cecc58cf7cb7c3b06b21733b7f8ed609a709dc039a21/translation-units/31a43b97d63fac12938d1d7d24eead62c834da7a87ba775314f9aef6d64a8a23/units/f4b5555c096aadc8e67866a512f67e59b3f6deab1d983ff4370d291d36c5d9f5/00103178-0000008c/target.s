# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:506325ec07a3ad9b37bac208998a02994def30519f3f9559a7786b5e8c268988
# target_byte_sha256: a61b3be707af1c10920fa0154de77b567de28bbdc5c487c184f48ff681cf8f37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061240 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103178 <.data>:
    7f103178:	3c02800a 	lui	v0,0x800a
    7f10317c:	24429fc0 	addiu	v0,v0,-24640
    7f103180:	8c4e0298 	lw	t6,664(v0)
    7f103184:	27bdffe8 	addiu	sp,sp,-24
    7f103188:	afbf0014 	sw	ra,20(sp)
    7f10318c:	05c10004 	bgez	t6,0x7f1031a0
    7f103190:	00803825 	move	a3,a0
    7f103194:	8c4f029c 	lw	t7,668(v0)
    7f103198:	05e20005 	bltzl	t7,0x7f1031b0
    7f10319c:	8ca4000c 	lw	a0,12(a1)
    7f1031a0:	8c580288 	lw	t8,648(v0)
    7f1031a4:	10000002 	b	0x7f1031b0
    7f1031a8:	8f040070 	lw	a0,112(t8)
    7f1031ac:	8ca4000c 	lw	a0,12(a1)
    7f1031b0:	24010006 	li	at,6
    7f1031b4:	10e10007 	beq	a3,at,0x7f1031d4
    7f1031b8:	24010008 	li	at,8
    7f1031bc:	54e1000d 	bnel	a3,at,0x7f1031f4
    7f1031c0:	00001025 	move	v0,zero
    7f1031c4:	0fc54a04 	jal	0x7f152810
    7f1031c8:	00000000 	nop
    7f1031cc:	1000000a 	b	0x7f1031f8
    7f1031d0:	8fbf0014 	lw	ra,20(sp)
    7f1031d4:	0fc54aaa 	jal	0x7f152aa8
    7f1031d8:	8cc50000 	lw	a1,0(a2)
    7f1031dc:	3c02800a 	lui	v0,0x800a
    7f1031e0:	24429fc0 	addiu	v0,v0,-24640
    7f1031e4:	8c590458 	lw	t9,1112(v0)
    7f1031e8:	37280001 	ori	t0,t9,0x1
    7f1031ec:	ac480458 	sw	t0,1112(v0)
    7f1031f0:	00001025 	move	v0,zero
    7f1031f4:	8fbf0014 	lw	ra,20(sp)
    7f1031f8:	27bd0018 	addiu	sp,sp,24
    7f1031fc:	03e00008 	jr	ra
    7f103200:	00000000 	nop
