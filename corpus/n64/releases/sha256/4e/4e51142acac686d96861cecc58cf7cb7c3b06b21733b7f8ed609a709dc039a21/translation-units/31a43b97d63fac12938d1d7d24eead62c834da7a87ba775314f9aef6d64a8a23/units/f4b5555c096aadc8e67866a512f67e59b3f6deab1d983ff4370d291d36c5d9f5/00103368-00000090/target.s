# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf3c77ef4a5480844f75ad1ccbd626e16dfd823c7a0ef701244bd4ae9e21e9fe
# target_byte_sha256: e698790edbbdeb7fa4cca7ecba24bf7cc55f1c4e37c7cae671e444d6842446d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061736 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103368 <.data>:
    7f103368:	27bdffe0 	addiu	sp,sp,-32
    7f10336c:	24010066 	li	at,102
    7f103370:	1481001c 	bne	a0,at,0x7f1033e4
    7f103374:	afbf0014 	sw	ra,20(sp)
    7f103378:	3c0e8007 	lui	t6,0x8007
    7f10337c:	8dce1448 	lw	t6,5192(t6)
    7f103380:	3c02800a 	lui	v0,0x800a
    7f103384:	000e78c0 	sll	t7,t6,0x3
    7f103388:	01ee7823 	subu	t7,t7,t6
    7f10338c:	000f7880 	sll	t7,t7,0x2
    7f103390:	01ee7821 	addu	t7,t7,t6
    7f103394:	000f78c0 	sll	t7,t7,0x3
    7f103398:	01ee7823 	subu	t7,t7,t6
    7f10339c:	000f7900 	sll	t7,t7,0x4
    7f1033a0:	004f1021 	addu	v0,v0,t7
    7f1033a4:	8c42e4f8 	lw	v0,-6920(v0)
    7f1033a8:	5040000f 	beqzl	v0,0x7f1033e8
    7f1033ac:	8fbf0014 	lw	ra,20(sp)
    7f1033b0:	8c580000 	lw	t8,0(v0)
    7f1033b4:	54b8000c 	bnel	a1,t8,0x7f1033e8
    7f1033b8:	8fbf0014 	lw	ra,20(sp)
    7f1033bc:	8cc20000 	lw	v0,0(a2)
    7f1033c0:	24040006 	li	a0,6
    7f1033c4:	00002825 	move	a1,zero
    7f1033c8:	8059000a 	lb	t9,10(v0)
    7f1033cc:	53200005 	beqzl	t9,0x7f1033e4
    7f1033d0:	a040000a 	sb	zero,10(v0)
    7f1033d4:	0fc40cfe 	jal	0x7f1033f8
    7f1033d8:	afa2001c 	sw	v0,28(sp)
    7f1033dc:	8fa2001c 	lw	v0,28(sp)
    7f1033e0:	a040000a 	sb	zero,10(v0)
    7f1033e4:	8fbf0014 	lw	ra,20(sp)
    7f1033e8:	27bd0020 	addiu	sp,sp,32
    7f1033ec:	00001025 	move	v0,zero
    7f1033f0:	03e00008 	jr	ra
    7f1033f4:	00000000 	nop
