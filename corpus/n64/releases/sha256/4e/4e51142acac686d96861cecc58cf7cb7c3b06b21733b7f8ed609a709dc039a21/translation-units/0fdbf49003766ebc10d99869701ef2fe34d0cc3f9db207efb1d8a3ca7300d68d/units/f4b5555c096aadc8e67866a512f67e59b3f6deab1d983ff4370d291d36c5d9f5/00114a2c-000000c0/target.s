# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0335a54bae0454efb1a3b2ff1c31b2068310f4a18cf9e83b8c7860da5684082
# target_byte_sha256: ec76a6c37a7b02ef153dd10ce0ffcf9d6f400869cc805f1af1d74fd0aa6569aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1133100 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114a2c <.data>:
    7f114a2c:	27bdffd0 	addiu	sp,sp,-48
    7f114a30:	afbf002c 	sw	ra,44(sp)
    7f114a34:	afb40028 	sw	s4,40(sp)
    7f114a38:	afb30024 	sw	s3,36(sp)
    7f114a3c:	afb20020 	sw	s2,32(sp)
    7f114a40:	afb1001c 	sw	s1,28(sp)
    7f114a44:	afb00018 	sw	s0,24(sp)
    7f114a48:	8cce0000 	lw	t6,0(a2)
    7f114a4c:	00c09025 	move	s2,a2
    7f114a50:	00e09825 	move	s3,a3
    7f114a54:	00a0a025 	move	s4,a1
    7f114a58:	24080001 	li	t0,1
    7f114a5c:	11c00007 	beqz	t6,0x7f114a7c
    7f114a60:	00c01025 	move	v0,a2
    7f114a64:	2403ffff 	li	v1,-1
    7f114a68:	8c4f000c 	lw	t7,12(v0)
    7f114a6c:	2442000c 	addiu	v0,v0,12
    7f114a70:	ac43fffc 	sw	v1,-4(v0)
    7f114a74:	55e0fffd 	bnezl	t7,0x7f114a6c
    7f114a78:	8c4f000c 	lw	t7,12(v0)
    7f114a7c:	ac800008 	sw	zero,8(a0)
    7f114a80:	16600004 	bnez	s3,0x7f114a94
    7f114a84:	00008025 	move	s0,zero
    7f114a88:	8e980008 	lw	t8,8(s4)
    7f114a8c:	0703000f 	bgezl	t8,0x7f114acc
    7f114a90:	8fbf002c 	lw	ra,44(sp)
    7f114a94:	8fb10040 	lw	s1,64(sp)
    7f114a98:	02402025 	move	a0,s2
    7f114a9c:	02002825 	move	a1,s0
    7f114aa0:	0fc4526c 	jal	0x7f1149b0
    7f114aa4:	02203025 	move	a2,s1
    7f114aa8:	26100001 	addiu	s0,s0,1
    7f114aac:	16600004 	bnez	s3,0x7f114ac0
    7f114ab0:	00404025 	move	t0,v0
    7f114ab4:	8e990008 	lw	t9,8(s4)
    7f114ab8:	07230004 	bgezl	t9,0x7f114acc
    7f114abc:	8fbf002c 	lw	ra,44(sp)
    7f114ac0:	5500fff6 	bnezl	t0,0x7f114a9c
    7f114ac4:	02402025 	move	a0,s2
    7f114ac8:	8fbf002c 	lw	ra,44(sp)
    7f114acc:	8fb00018 	lw	s0,24(sp)
    7f114ad0:	8fb1001c 	lw	s1,28(sp)
    7f114ad4:	8fb20020 	lw	s2,32(sp)
    7f114ad8:	8fb30024 	lw	s3,36(sp)
    7f114adc:	8fb40028 	lw	s4,40(sp)
    7f114ae0:	27bd0030 	addiu	sp,sp,48
    7f114ae4:	03e00008 	jr	ra
    7f114ae8:	01001025 	move	v0,t0
