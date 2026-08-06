# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66527d9157a60942608749d8fea4492eb8d7f79618db0e836399decc8bf693ac
# target_byte_sha256: 3dd2feffa719fdb6a7da492a7deb17ffa84555cc847c512d3856b3a6df2abbc8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1502808 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16ee58 <.data>:
    7f16ee58:	000462c3 	sra	t4,a0,0xb
    7f16ee5c:	318d001f 	andi	t5,t4,0x1f
    7f16ee60:	000d70c0 	sll	t6,t5,0x3
    7f16ee64:	00047b43 	sra	t7,a0,0xd
    7f16ee68:	31f80007 	andi	t8,t7,0x7
    7f16ee6c:	01d8c825 	or	t9,t6,t8
    7f16ee70:	000562c3 	sra	t4,a1,0xb
    7f16ee74:	318d001f 	andi	t5,t4,0x1f
    7f16ee78:	00057343 	sra	t6,a1,0xd
    7f16ee7c:	31d80007 	andi	t8,t6,0x7
    7f16ee80:	000d78c0 	sll	t7,t5,0x3
    7f16ee84:	01f86025 	or	t4,t7,t8
    7f16ee88:	032c6821 	addu	t5,t9,t4
    7f16ee8c:	000672c3 	sra	t6,a2,0xb
    7f16ee90:	31cf001f 	andi	t7,t6,0x1f
    7f16ee94:	0006cb43 	sra	t9,a2,0xd
    7f16ee98:	332c0007 	andi	t4,t9,0x7
    7f16ee9c:	000fc0c0 	sll	t8,t7,0x3
    7f16eea0:	030c7025 	or	t6,t8,t4
    7f16eea4:	01ae7821 	addu	t7,t5,t6
    7f16eea8:	0007cac3 	sra	t9,a3,0xb
    7f16eeac:	3338001f 	andi	t8,t9,0x1f
    7f16eeb0:	00076b43 	sra	t5,a3,0xd
    7f16eeb4:	31ae0007 	andi	t6,t5,0x7
    7f16eeb8:	001860c0 	sll	t4,t8,0x3
    7f16eebc:	018ec825 	or	t9,t4,t6
    7f16eec0:	01f95821 	addu	t3,t7,t9
    7f16eec4:	256b0002 	addiu	t3,t3,2
    7f16eec8:	000b1883 	sra	v1,t3,0x2
    7f16eecc:	afa40000 	sw	a0,0(sp)
    7f16eed0:	afa50004 	sw	a1,4(sp)
    7f16eed4:	afa60008 	sw	a2,8(sp)
    7f16eed8:	04610002 	bgez	v1,0x7f16eee4
    7f16eedc:	afa7000c 	sw	a3,12(sp)
    7f16eee0:	00001825 	move	v1,zero
    7f16eee4:	28610100 	slti	at,v1,256
    7f16eee8:	14200002 	bnez	at,0x7f16eef4
    7f16eeec:	00000000 	nop
    7f16eef0:	240300ff 	li	v1,255
    7f16eef4:	03e00008 	jr	ra
    7f16eef8:	00601025 	move	v0,v1
