# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:440812316d7c4c5a25170b772137056f01796cbc416f5adb58705b338e07441b
# target_byte_sha256: f458e71f92a8d942fabae63ccb09086436413c4b71da48f72543d71e0886b635
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1216304 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128f30 <.data>:
    7f128f30:	27bdffa8 	addiu	sp,sp,-88
    7f128f34:	3c0e8f80 	lui	t6,0x8f80
    7f128f38:	3c0f3108 	lui	t7,0x3108
    7f128f3c:	afb50028 	sw	s5,40(sp)
    7f128f40:	afb40024 	sw	s4,36(sp)
    7f128f44:	afb30020 	sw	s3,32(sp)
    7f128f48:	afb10018 	sw	s1,24(sp)
    7f128f4c:	afb00014 	sw	s0,20(sp)
    7f128f50:	35efb3c1 	ori	t7,t7,0xb3c1
    7f128f54:	35ce9f47 	ori	t6,t6,0x9f47
    7f128f58:	0085082b 	sltu	at,a0,a1
    7f128f5c:	00a0a825 	move	s5,a1
    7f128f60:	afbf002c 	sw	ra,44(sp)
    7f128f64:	afb2001c 	sw	s2,28(sp)
    7f128f68:	afa60060 	sw	a2,96(sp)
    7f128f6c:	00803825 	move	a3,a0
    7f128f70:	00008825 	move	s1,zero
    7f128f74:	afae0048 	sw	t6,72(sp)
    7f128f78:	afaf004c 	sw	t7,76(sp)
    7f128f7c:	00009825 	move	s3,zero
    7f128f80:	0000a025 	move	s4,zero
    7f128f84:	10200016 	beqz	at,0x7f128fe0
    7f128f88:	00808025 	move	s0,a0
    7f128f8c:	afa40058 	sw	a0,88(sp)
    7f128f90:	27b20048 	addiu	s2,sp,72
    7f128f94:	92180000 	lbu	t8,0(s0)
    7f128f98:	8fad004c 	lw	t5,76(sp)
    7f128f9c:	3239000f 	andi	t9,s1,0xf
    7f128fa0:	03384004 	sllv	t0,t8,t9
    7f128fa4:	8fac0048 	lw	t4,72(sp)
    7f128fa8:	010d7821 	addu	t7,t0,t5
    7f128fac:	000857c3 	sra	t2,t0,0x1f
    7f128fb0:	01ed082b 	sltu	at,t7,t5
    7f128fb4:	002a7021 	addu	t6,at,t2
    7f128fb8:	01cc7021 	addu	t6,t6,t4
    7f128fbc:	afae0048 	sw	t6,72(sp)
    7f128fc0:	afaf004c 	sw	t7,76(sp)
    7f128fc4:	0c004b87 	jal	0x70012e1c
    7f128fc8:	02402025 	move	a0,s2
    7f128fcc:	26100001 	addiu	s0,s0,1
    7f128fd0:	26310007 	addiu	s1,s1,7
    7f128fd4:	1615ffef 	bne	s0,s5,0x7f128f94
    7f128fd8:	02629826 	xor	s3,s3,v0
    7f128fdc:	8fa70058 	lw	a3,88(sp)
    7f128fe0:	26b0ffff 	addiu	s0,s5,-1
    7f128fe4:	0207082b 	sltu	at,s0,a3
    7f128fe8:	14200014 	bnez	at,0x7f12903c
    7f128fec:	27b20048 	addiu	s2,sp,72
    7f128ff0:	24f5ffff 	addiu	s5,a3,-1
    7f128ff4:	92090000 	lbu	t1,0(s0)
    7f128ff8:	8fab004c 	lw	t3,76(sp)
    7f128ffc:	3238000f 	andi	t8,s1,0xf
    7f129000:	0309c804 	sllv	t9,t1,t8
    7f129004:	8faa0048 	lw	t2,72(sp)
    7f129008:	032b6821 	addu	t5,t9,t3
    7f12900c:	001947c3 	sra	t0,t9,0x1f
    7f129010:	01ab082b 	sltu	at,t5,t3
    7f129014:	00286021 	addu	t4,at,t0
    7f129018:	018a6021 	addu	t4,t4,t2
    7f12901c:	afac0048 	sw	t4,72(sp)
    7f129020:	afad004c 	sw	t5,76(sp)
    7f129024:	0c004b87 	jal	0x70012e1c
    7f129028:	02402025 	move	a0,s2
    7f12902c:	2610ffff 	addiu	s0,s0,-1
    7f129030:	26310003 	addiu	s1,s1,3
    7f129034:	1615ffef 	bne	s0,s5,0x7f128ff4
    7f129038:	0282a026 	xor	s4,s4,v0
    7f12903c:	8fae0060 	lw	t6,96(sp)
    7f129040:	add30000 	sw	s3,0(t6)
    7f129044:	add40004 	sw	s4,4(t6)
    7f129048:	8fbf002c 	lw	ra,44(sp)
    7f12904c:	8fb50028 	lw	s5,40(sp)
    7f129050:	8fb40024 	lw	s4,36(sp)
    7f129054:	8fb30020 	lw	s3,32(sp)
    7f129058:	8fb2001c 	lw	s2,28(sp)
    7f12905c:	8fb10018 	lw	s1,24(sp)
    7f129060:	8fb00014 	lw	s0,20(sp)
    7f129064:	03e00008 	jr	ra
    7f129068:	27bd0058 	addiu	sp,sp,88
