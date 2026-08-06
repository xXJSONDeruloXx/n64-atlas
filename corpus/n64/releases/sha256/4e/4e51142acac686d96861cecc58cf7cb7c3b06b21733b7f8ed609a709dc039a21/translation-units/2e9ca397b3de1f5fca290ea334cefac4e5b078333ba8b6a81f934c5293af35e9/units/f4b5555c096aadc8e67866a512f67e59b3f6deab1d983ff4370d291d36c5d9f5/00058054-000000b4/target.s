# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1bfd40008a1446b62429004212e1feb7d668dfb15882e14807bbe14110c51a8
# target_byte_sha256: dd6325d8b9a903f829c4968352c971f7ec5e562374b47d096abed889ea98b981
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360532 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058054 <.data>:
    7f058054:	27bdffd8 	addiu	sp,sp,-40
    7f058058:	afb00018 	sw	s0,24(sp)
    7f05805c:	3c10800a 	lui	s0,0x800a
    7f058060:	26109fc0 	addiu	s0,s0,-24640
    7f058064:	8e0e0434 	lw	t6,1076(s0)
    7f058068:	8e0f0438 	lw	t7,1080(s0)
    7f05806c:	afbf001c 	sw	ra,28(sp)
    7f058070:	01cf3821 	addu	a3,t6,t7
    7f058074:	90e40002 	lbu	a0,2(a3)
    7f058078:	0fc2556c 	jal	0x7f0955b0
    7f05807c:	afa70024 	sw	a3,36(sp)
    7f058080:	8fa70024 	lw	a3,36(sp)
    7f058084:	8e040424 	lw	a0,1060(s0)
    7f058088:	90f80003 	lbu	t8,3(a3)
    7f05808c:	90e80004 	lbu	t0,4(a3)
    7f058090:	afa20020 	sw	v0,32(sp)
    7f058094:	0018ca00 	sll	t9,t8,0x8
    7f058098:	03281825 	or	v1,t9,t0
    7f05809c:	0fc12574 	jal	0x7f0495d0
    7f0580a0:	3065ffff 	andi	a1,v1,0xffff
    7f0580a4:	8fa60020 	lw	a2,32(sp)
    7f0580a8:	0440000f 	bltz	v0,0x7f0580e8
    7f0580ac:	8fa70024 	lw	a3,36(sp)
    7f0580b0:	50c0000e 	beqzl	a2,0x7f0580ec
    7f0580b4:	8e0b0438 	lw	t3,1080(s0)
    7f0580b8:	8cc30014 	lw	v1,20(a2)
    7f0580bc:	5060000b 	beqzl	v1,0x7f0580ec
    7f0580c0:	8e0b0438 	lw	t3,1080(s0)
    7f0580c4:	846a0028 	lh	t2,40(v1)
    7f0580c8:	544a0008 	bnel	v0,t2,0x7f0580ec
    7f0580cc:	8e0b0438 	lw	t3,1080(s0)
    7f0580d0:	8e040434 	lw	a0,1076(s0)
    7f0580d4:	8e050438 	lw	a1,1080(s0)
    7f0580d8:	0fc13583 	jal	0x7f04d60c
    7f0580dc:	90e60005 	lbu	a2,5(a3)
    7f0580e0:	10000004 	b	0x7f0580f4
    7f0580e4:	ae020438 	sw	v0,1080(s0)
    7f0580e8:	8e0b0438 	lw	t3,1080(s0)
    7f0580ec:	256c0006 	addiu	t4,t3,6
    7f0580f0:	ae0c0438 	sw	t4,1080(s0)
    7f0580f4:	8fbf001c 	lw	ra,28(sp)
    7f0580f8:	8fb00018 	lw	s0,24(sp)
    7f0580fc:	27bd0028 	addiu	sp,sp,40
    7f058100:	03e00008 	jr	ra
    7f058104:	00001025 	move	v0,zero
