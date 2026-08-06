# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f93e900668ec2f3ba8fcd1fa2b7aa8037d79ecfdee753388a1ce0c3c0c8adf8
# target_byte_sha256: 47b94c25a706eacd9056516a4eb401bb2ed6a6895074b4c779612ad33f18a163
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1134448 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114f70 <.data>:
    7f114f70:	27bdffd0 	addiu	sp,sp,-48
    7f114f74:	afb50028 	sw	s5,40(sp)
    7f114f78:	afb40024 	sw	s4,36(sp)
    7f114f7c:	afb30020 	sw	s3,32(sp)
    7f114f80:	afb10018 	sw	s1,24(sp)
    7f114f84:	28e10002 	slti	at,a3,2
    7f114f88:	00e09825 	move	s3,a3
    7f114f8c:	0080a025 	move	s4,a0
    7f114f90:	00a0a825 	move	s5,a1
    7f114f94:	afbf002c 	sw	ra,44(sp)
    7f114f98:	afb2001c 	sw	s2,28(sp)
    7f114f9c:	afb00014 	sw	s0,20(sp)
    7f114fa0:	afa60038 	sw	a2,56(sp)
    7f114fa4:	1420001e 	bnez	at,0x7f115020
    7f114fa8:	00c08825 	move	s1,a2
    7f114fac:	0fc453b9 	jal	0x7f114ee4
    7f114fb0:	00000000 	nop
    7f114fb4:	8fa20038 	lw	v0,56(sp)
    7f114fb8:	02809025 	move	s2,s4
    7f114fbc:	2673270f 	addiu	s3,s3,9999
    7f114fc0:	ac540000 	sw	s4,0(v0)
    7f114fc4:	8eae000c 	lw	t6,12(s5)
    7f114fc8:	24102711 	li	s0,10001
    7f114fcc:	24510004 	addiu	s1,v0,4
    7f114fd0:	29c12711 	slti	at,t6,10001
    7f114fd4:	14200012 	bnez	at,0x7f115020
    7f114fd8:	2a612712 	slti	at,s3,10002
    7f114fdc:	54200011 	bnezl	at,0x7f115024
    7f114fe0:	ae200000 	sw	zero,0(s1)
    7f114fe4:	8e440004 	lw	a0,4(s2)
    7f114fe8:	02002825 	move	a1,s0
    7f114fec:	8e860008 	lw	a2,8(s4)
    7f114ff0:	0fc452df 	jal	0x7f114b7c
    7f114ff4:	34078000 	li	a3,0x8000
    7f114ff8:	ae220000 	sw	v0,0(s1)
    7f114ffc:	8eaf000c 	lw	t7,12(s5)
    7f115000:	26100001 	addiu	s0,s0,1
    7f115004:	00409025 	move	s2,v0
    7f115008:	01f0082a 	slt	at,t7,s0
    7f11500c:	14200004 	bnez	at,0x7f115020
    7f115010:	26310004 	addiu	s1,s1,4
    7f115014:	0213082a 	slt	at,s0,s3
    7f115018:	5420fff3 	bnezl	at,0x7f114fe8
    7f11501c:	8e440004 	lw	a0,4(s2)
    7f115020:	ae200000 	sw	zero,0(s1)
    7f115024:	8fb80038 	lw	t8,56(sp)
    7f115028:	26310004 	addiu	s1,s1,4
    7f11502c:	8fbf002c 	lw	ra,44(sp)
    7f115030:	02381023 	subu	v0,s1,t8
    7f115034:	0002c883 	sra	t9,v0,0x2
    7f115038:	8fb10018 	lw	s1,24(sp)
    7f11503c:	8fb50028 	lw	s5,40(sp)
    7f115040:	8fb40024 	lw	s4,36(sp)
    7f115044:	8fb30020 	lw	s3,32(sp)
    7f115048:	8fb2001c 	lw	s2,28(sp)
    7f11504c:	8fb00014 	lw	s0,20(sp)
    7f115050:	27bd0030 	addiu	sp,sp,48
    7f115054:	03e00008 	jr	ra
    7f115058:	03201025 	move	v0,t9
