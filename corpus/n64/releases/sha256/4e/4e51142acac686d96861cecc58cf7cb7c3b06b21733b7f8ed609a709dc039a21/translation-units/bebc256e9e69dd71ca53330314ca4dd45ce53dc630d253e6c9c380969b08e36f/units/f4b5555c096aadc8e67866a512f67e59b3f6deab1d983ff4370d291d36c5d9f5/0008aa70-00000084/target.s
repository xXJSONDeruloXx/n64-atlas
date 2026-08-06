# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c987d2374954ea0df6f7eaae16023014f13cafefa4c9a826d9288f1ee673e2d3
# target_byte_sha256: ee7cce898d7665c3ca2c0b61fe5e8be8d922889983448ddc63b3bfc0785ad218
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 567920 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08aa70 <.data>:
    7f08aa70:	27bdffe0 	addiu	sp,sp,-32
    7f08aa74:	afbf001c 	sw	ra,28(sp)
    7f08aa78:	afb10018 	sw	s1,24(sp)
    7f08aa7c:	afb00014 	sw	s0,20(sp)
    7f08aa80:	90ae0000 	lbu	t6,0(a1)
    7f08aa84:	24010004 	li	at,4
    7f08aa88:	00808825 	move	s1,a0
    7f08aa8c:	55c10008 	bnel	t6,at,0x7f08aab0
    7f08aa90:	8cb0001c 	lw	s0,28(a1)
    7f08aa94:	8ca30004 	lw	v1,4(a1)
    7f08aa98:	906f005c 	lbu	t7,92(v1)
    7f08aa9c:	548f0004 	bnel	a0,t7,0x7f08aab0
    7f08aaa0:	8cb0001c 	lw	s0,28(a1)
    7f08aaa4:	1000000e 	b	0x7f08aae0
    7f08aaa8:	00601025 	move	v0,v1
    7f08aaac:	8cb0001c 	lw	s0,28(a1)
    7f08aab0:	1200000a 	beqz	s0,0x7f08aadc
    7f08aab4:	02202025 	move	a0,s1
    7f08aab8:	0fc22a9c 	jal	0x7f08aa70
    7f08aabc:	02002825 	move	a1,s0
    7f08aac0:	50400004 	beqzl	v0,0x7f08aad4
    7f08aac4:	8e100020 	lw	s0,32(s0)
    7f08aac8:	10000006 	b	0x7f08aae4
    7f08aacc:	8fbf001c 	lw	ra,28(sp)
    7f08aad0:	8e100020 	lw	s0,32(s0)
    7f08aad4:	5600fff8 	bnezl	s0,0x7f08aab8
    7f08aad8:	02202025 	move	a0,s1
    7f08aadc:	00001025 	move	v0,zero
    7f08aae0:	8fbf001c 	lw	ra,28(sp)
    7f08aae4:	8fb00014 	lw	s0,20(sp)
    7f08aae8:	8fb10018 	lw	s1,24(sp)
    7f08aaec:	03e00008 	jr	ra
    7f08aaf0:	27bd0020 	addiu	sp,sp,32
