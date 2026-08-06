# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8acca21a73461324ecbdcbb2902b97583b4451cfff5d5f137ae600a90f5355a1
# target_byte_sha256: ff597284cbe33e987f70c3f476454bca09c8f2063fc8d7aecb2d7233e57c1218
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346652 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054a1c <.data>:
    7f054a1c:	3c07800a 	lui	a3,0x800a
    7f054a20:	24e79fc0 	addiu	a3,a3,-24640
    7f054a24:	8cee0434 	lw	t6,1076(a3)
    7f054a28:	8cef0438 	lw	t7,1080(a3)
    7f054a2c:	27bdffe0 	addiu	sp,sp,-32
    7f054a30:	afbf0014 	sw	ra,20(sp)
    7f054a34:	01cf1821 	addu	v1,t6,t7
    7f054a38:	90780003 	lbu	t8,3(v1)
    7f054a3c:	90680004 	lbu	t0,4(v1)
    7f054a40:	906b0005 	lbu	t3,5(v1)
    7f054a44:	906e0006 	lbu	t6,6(v1)
    7f054a48:	0018ce00 	sll	t9,t8,0x18
    7f054a4c:	00084c00 	sll	t1,t0,0x10
    7f054a50:	03295025 	or	t2,t9,t1
    7f054a54:	000b6200 	sll	t4,t3,0x8
    7f054a58:	014c6825 	or	t5,t2,t4
    7f054a5c:	90640002 	lbu	a0,2(v1)
    7f054a60:	01ae2825 	or	a1,t5,t6
    7f054a64:	afa50018 	sw	a1,24(sp)
    7f054a68:	0fc2556c 	jal	0x7f0955b0
    7f054a6c:	afa3001c 	sw	v1,28(sp)
    7f054a70:	3c07800a 	lui	a3,0x800a
    7f054a74:	24e79fc0 	addiu	a3,a3,-24640
    7f054a78:	8fa3001c 	lw	v1,28(sp)
    7f054a7c:	10400010 	beqz	v0,0x7f054ac0
    7f054a80:	8fa50018 	lw	a1,24(sp)
    7f054a84:	8c4f0014 	lw	t7,20(v0)
    7f054a88:	51e0000e 	beqzl	t7,0x7f054ac4
    7f054a8c:	8cf90438 	lw	t9,1080(a3)
    7f054a90:	8c58000c 	lw	t8,12(v0)
    7f054a94:	03054024 	and	t0,t8,a1
    7f054a98:	54a8000a 	bnel	a1,t0,0x7f054ac4
    7f054a9c:	8cf90438 	lw	t9,1080(a3)
    7f054aa0:	8ce40434 	lw	a0,1076(a3)
    7f054aa4:	8ce50438 	lw	a1,1080(a3)
    7f054aa8:	0fc13583 	jal	0x7f04d60c
    7f054aac:	90660007 	lbu	a2,7(v1)
    7f054ab0:	3c07800a 	lui	a3,0x800a
    7f054ab4:	24e79fc0 	addiu	a3,a3,-24640
    7f054ab8:	10000004 	b	0x7f054acc
    7f054abc:	ace20438 	sw	v0,1080(a3)
    7f054ac0:	8cf90438 	lw	t9,1080(a3)
    7f054ac4:	27290008 	addiu	t1,t9,8
    7f054ac8:	ace90438 	sw	t1,1080(a3)
    7f054acc:	8fbf0014 	lw	ra,20(sp)
    7f054ad0:	27bd0020 	addiu	sp,sp,32
    7f054ad4:	00001025 	move	v0,zero
    7f054ad8:	03e00008 	jr	ra
    7f054adc:	00000000 	nop
