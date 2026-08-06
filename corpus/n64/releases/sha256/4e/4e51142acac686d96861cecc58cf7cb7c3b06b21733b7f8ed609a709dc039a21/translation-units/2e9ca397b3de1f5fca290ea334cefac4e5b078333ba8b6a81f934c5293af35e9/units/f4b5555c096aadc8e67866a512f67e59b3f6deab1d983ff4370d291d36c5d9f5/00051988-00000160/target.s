# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cfb13281976685afc32cda947dded8c041d968134397beca599b34d6ad0824a
# target_byte_sha256: c03f4fe4e4d2f1c7042cf596233570d2f6bcbb23b755d996b597f9a867d170da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 334216 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051988 <.data>:
    7f051988:	27bdffd0 	addiu	sp,sp,-48
    7f05198c:	afb00018 	sw	s0,24(sp)
    7f051990:	3c10800a 	lui	s0,0x800a
    7f051994:	26109fc0 	addiu	s0,s0,-24640
    7f051998:	8e0e0434 	lw	t6,1076(s0)
    7f05199c:	8e0f0438 	lw	t7,1080(s0)
    7f0519a0:	afbf001c 	sw	ra,28(sp)
    7f0519a4:	01cf4021 	addu	t0,t6,t7
    7f0519a8:	91040003 	lbu	a0,3(t0)
    7f0519ac:	0fc2556c 	jal	0x7f0955b0
    7f0519b0:	afa8002c 	sw	t0,44(sp)
    7f0519b4:	8fa8002c 	lw	t0,44(sp)
    7f0519b8:	00403025 	move	a2,v0
    7f0519bc:	1040003a 	beqz	v0,0x7f051aa8
    7f0519c0:	00003825 	move	a3,zero
    7f0519c4:	8c580014 	lw	t8,20(v0)
    7f0519c8:	13000037 	beqz	t8,0x7f051aa8
    7f0519cc:	00000000 	nop
    7f0519d0:	91050002 	lbu	a1,2(t0)
    7f0519d4:	240100f3 	li	at,243
    7f0519d8:	54a1000d 	bnel	a1,at,0x7f051a10
    7f0519dc:	8e040424 	lw	a0,1060(s0)
    7f0519e0:	8c430040 	lw	v1,64(v0)
    7f0519e4:	3c010004 	lui	at,0x4
    7f0519e8:	34214000 	ori	at,at,0x4000
    7f0519ec:	0061c824 	and	t9,v1,at
    7f0519f0:	1320002d 	beqz	t9,0x7f051aa8
    7f0519f4:	3c01fffb 	lui	at,0xfffb
    7f0519f8:	3421bfff 	ori	at,at,0xbfff
    7f0519fc:	00614824 	and	t1,v1,at
    7f051a00:	24070001 	li	a3,1
    7f051a04:	10000028 	b	0x7f051aa8
    7f051a08:	ac490040 	sw	t1,64(v0)
    7f051a0c:	8e040424 	lw	a0,1060(s0)
    7f051a10:	afa60028 	sw	a2,40(sp)
    7f051a14:	afa70020 	sw	a3,32(sp)
    7f051a18:	0fc126d1 	jal	0x7f049b44
    7f051a1c:	afa8002c 	sw	t0,44(sp)
    7f051a20:	8fa60028 	lw	a2,40(sp)
    7f051a24:	8fa70020 	lw	a3,32(sp)
    7f051a28:	1040001f 	beqz	v0,0x7f051aa8
    7f051a2c:	8fa8002c 	lw	t0,44(sp)
    7f051a30:	8c44001c 	lw	a0,28(v0)
    7f051a34:	1080001c 	beqz	a0,0x7f051aa8
    7f051a38:	00000000 	nop
    7f051a3c:	8e0a02a0 	lw	t2,672(s0)
    7f051a40:	8d4b00bc 	lw	t3,188(t2)
    7f051a44:	5564000a 	bnel	t3,a0,0x7f051a70
    7f051a48:	8e0e0298 	lw	t6,664(s0)
    7f051a4c:	8cc30040 	lw	v1,64(a2)
    7f051a50:	2401bfff 	li	at,-16385
    7f051a54:	306c4000 	andi	t4,v1,0x4000
    7f051a58:	11800004 	beqz	t4,0x7f051a6c
    7f051a5c:	00616824 	and	t5,v1,at
    7f051a60:	24070001 	li	a3,1
    7f051a64:	10000010 	b	0x7f051aa8
    7f051a68:	accd0040 	sw	t5,64(a2)
    7f051a6c:	8e0e0298 	lw	t6,664(s0)
    7f051a70:	05c0000d 	bltz	t6,0x7f051aa8
    7f051a74:	00000000 	nop
    7f051a78:	8e0f02a4 	lw	t7,676(s0)
    7f051a7c:	8df800bc 	lw	t8,188(t7)
    7f051a80:	17040009 	bne	t8,a0,0x7f051aa8
    7f051a84:	00000000 	nop
    7f051a88:	8cc30040 	lw	v1,64(a2)
    7f051a8c:	3c01fffb 	lui	at,0xfffb
    7f051a90:	3421ffff 	ori	at,at,0xffff
    7f051a94:	0003cb40 	sll	t9,v1,0xd
    7f051a98:	07210003 	bgez	t9,0x7f051aa8
    7f051a9c:	00614824 	and	t1,v1,at
    7f051aa0:	24070001 	li	a3,1
    7f051aa4:	acc90040 	sw	t1,64(a2)
    7f051aa8:	50e00008 	beqzl	a3,0x7f051acc
    7f051aac:	8e0a0438 	lw	t2,1080(s0)
    7f051ab0:	8e040434 	lw	a0,1076(s0)
    7f051ab4:	8e050438 	lw	a1,1080(s0)
    7f051ab8:	0fc13583 	jal	0x7f04d60c
    7f051abc:	91060004 	lbu	a2,4(t0)
    7f051ac0:	10000004 	b	0x7f051ad4
    7f051ac4:	ae020438 	sw	v0,1080(s0)
    7f051ac8:	8e0a0438 	lw	t2,1080(s0)
    7f051acc:	254b0005 	addiu	t3,t2,5
    7f051ad0:	ae0b0438 	sw	t3,1080(s0)
    7f051ad4:	8fbf001c 	lw	ra,28(sp)
    7f051ad8:	8fb00018 	lw	s0,24(sp)
    7f051adc:	27bd0030 	addiu	sp,sp,48
    7f051ae0:	03e00008 	jr	ra
    7f051ae4:	00001025 	move	v0,zero
