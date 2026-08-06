# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de783984d1e65132cf6e9fe3cc12162f5913129799f0e6ea4013e0821795b15b
# target_byte_sha256: 6bed4478adedee97f911f508cef5676872a1151c0184a25826b226dc206f6095
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1548660 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a174 <.data>:
    7f17a174:	27bdffc8 	addiu	sp,sp,-56
    7f17a178:	24010064 	li	at,100
    7f17a17c:	afbf0014 	sw	ra,20(sp)
    7f17a180:	1081001d 	beq	a0,at,0x7f17a1f8
    7f17a184:	afa60040 	sw	a2,64(sp)
    7f17a188:	24010065 	li	at,101
    7f17a18c:	1081001a 	beq	a0,at,0x7f17a1f8
    7f17a190:	24010066 	li	at,102
    7f17a194:	14810018 	bne	a0,at,0x7f17a1f8
    7f17a198:	3c0e8007 	lui	t6,0x8007
    7f17a19c:	8dce1448 	lw	t6,5192(t6)
    7f17a1a0:	3c02800a 	lui	v0,0x800a
    7f17a1a4:	000e78c0 	sll	t7,t6,0x3
    7f17a1a8:	01ee7823 	subu	t7,t7,t6
    7f17a1ac:	000f7880 	sll	t7,t7,0x2
    7f17a1b0:	01ee7821 	addu	t7,t7,t6
    7f17a1b4:	000f78c0 	sll	t7,t7,0x3
    7f17a1b8:	01ee7823 	subu	t7,t7,t6
    7f17a1bc:	000f7900 	sll	t7,t7,0x4
    7f17a1c0:	004f1021 	addu	v0,v0,t7
    7f17a1c4:	8c42e4f8 	lw	v0,-6920(v0)
    7f17a1c8:	8c580000 	lw	t8,0(v0)
    7f17a1cc:	54b8000b 	bnel	a1,t8,0x7f17a1fc
    7f17a1d0:	8fbf0014 	lw	ra,20(sp)
    7f17a1d4:	8ca30008 	lw	v1,8(a1)
    7f17a1d8:	8c440008 	lw	a0,8(v0)
    7f17a1dc:	24790014 	addiu	t9,v1,20
    7f17a1e0:	13240005 	beq	t9,a0,0x7f17a1f8
    7f17a1e4:	24650028 	addiu	a1,v1,40
    7f17a1e8:	10a40003 	beq	a1,a0,0x7f17a1f8
    7f17a1ec:	27a60028 	addiu	a2,sp,40
    7f17a1f0:	0fc5e80a 	jal	0x7f17a028
    7f17a1f4:	2404000b 	li	a0,11
    7f17a1f8:	8fbf0014 	lw	ra,20(sp)
    7f17a1fc:	27bd0038 	addiu	sp,sp,56
    7f17a200:	00001025 	move	v0,zero
    7f17a204:	03e00008 	jr	ra
    7f17a208:	00000000 	nop
