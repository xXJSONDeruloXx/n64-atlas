# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c6195464ad10105d99e01eca235d031c4be5ec2d3364598cbfb83516e604012
# target_byte_sha256: 10a31d70db99ecd496b6780cba721fbe64bf44ef5a2d3bfdfbb1531c96c1daac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1170608 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11dcb0 <.data>:
    7f11dcb0:	27bdffd0 	addiu	sp,sp,-48
    7f11dcb4:	afb2001c 	sw	s2,28(sp)
    7f11dcb8:	afb50028 	sw	s5,40(sp)
    7f11dcbc:	afb40024 	sw	s4,36(sp)
    7f11dcc0:	afb30020 	sw	s3,32(sp)
    7f11dcc4:	afb10018 	sw	s1,24(sp)
    7f11dcc8:	afb00014 	sw	s0,20(sp)
    7f11dccc:	3c12800a 	lui	s2,0x800a
    7f11dcd0:	00808825 	move	s1,a0
    7f11dcd4:	afbf002c 	sw	ra,44(sp)
    7f11dcd8:	26522380 	addiu	s2,s2,9088
    7f11dcdc:	00008025 	move	s0,zero
    7f11dce0:	241302cc 	li	s3,716
    7f11dce4:	24140002 	li	s4,2
    7f11dce8:	24150003 	li	s5,3
    7f11dcec:	02130019 	multu	s0,s3
    7f11dcf0:	00007012 	mflo	t6
    7f11dcf4:	024e7821 	addu	t7,s2,t6
    7f11dcf8:	8de20000 	lw	v0,0(t7)
    7f11dcfc:	50540008 	beql	v0,s4,0x7f11dd20
    7f11dd00:	26100001 	addiu	s0,s0,1
    7f11dd04:	10550005 	beq	v0,s5,0x7f11dd1c
    7f11dd08:	00102600 	sll	a0,s0,0x18
    7f11dd0c:	0004c603 	sra	t8,a0,0x18
    7f11dd10:	03002025 	move	a0,t8
    7f11dd14:	0c0054f1 	jal	0x700153c4
    7f11dd18:	02202825 	move	a1,s1
    7f11dd1c:	26100001 	addiu	s0,s0,1
    7f11dd20:	0010ce00 	sll	t9,s0,0x18
    7f11dd24:	00198603 	sra	s0,t9,0x18
    7f11dd28:	2a010005 	slti	at,s0,5
    7f11dd2c:	1420ffef 	bnez	at,0x7f11dcec
    7f11dd30:	00000000 	nop
    7f11dd34:	8fbf002c 	lw	ra,44(sp)
    7f11dd38:	8fb00014 	lw	s0,20(sp)
    7f11dd3c:	8fb10018 	lw	s1,24(sp)
    7f11dd40:	8fb2001c 	lw	s2,28(sp)
    7f11dd44:	8fb30020 	lw	s3,32(sp)
    7f11dd48:	8fb40024 	lw	s4,36(sp)
    7f11dd4c:	8fb50028 	lw	s5,40(sp)
    7f11dd50:	03e00008 	jr	ra
    7f11dd54:	27bd0030 	addiu	sp,sp,48
