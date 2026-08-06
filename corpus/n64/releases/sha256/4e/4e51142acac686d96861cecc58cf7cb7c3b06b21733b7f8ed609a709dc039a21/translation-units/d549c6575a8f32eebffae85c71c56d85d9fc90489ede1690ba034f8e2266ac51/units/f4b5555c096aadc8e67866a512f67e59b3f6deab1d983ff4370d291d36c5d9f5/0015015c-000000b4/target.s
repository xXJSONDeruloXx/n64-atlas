# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4d5e087250c9e72d5ff433b05f56d110f33f27b31228e11ddc6d47b9b70a58e
# target_byte_sha256: 1bea892d8ede99cc4d05cff5f37355314af14bcffe1e6ae4d6f109cd373ea1fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1376604 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15015c <.data>:
    7f15015c:	27bdfb20 	addiu	sp,sp,-1248
    7f150160:	afbf0024 	sw	ra,36(sp)
    7f150164:	afa404e0 	sw	a0,1248(sp)
    7f150168:	afa604e8 	sw	a2,1256(sp)
    7f15016c:	00047600 	sll	t6,a0,0x18
    7f150170:	000e2603 	sra	a0,t6,0x18
    7f150174:	afb20020 	sw	s2,32(sp)
    7f150178:	afb1001c 	sw	s1,28(sp)
    7f15017c:	afb00018 	sw	s0,24(sp)
    7f150180:	27a60040 	addiu	a2,sp,64
    7f150184:	0fc45a00 	jal	0x7f116800
    7f150188:	24070080 	li	a3,128
    7f15018c:	1440000b 	bnez	v0,0x7f1501bc
    7f150190:	8fa504e8 	lw	a1,1256(sp)
    7f150194:	00a01825 	move	v1,a1
    7f150198:	27a20040 	addiu	v0,sp,64
    7f15019c:	27a400c0 	addiu	a0,sp,192
    7f1501a0:	90580000 	lbu	t8,0(v0)
    7f1501a4:	24420001 	addiu	v0,v0,1
    7f1501a8:	24630001 	addiu	v1,v1,1
    7f1501ac:	1444fffc 	bne	v0,a0,0x7f1501a0
    7f1501b0:	a078ffff 	sb	t8,-1(v1)
    7f1501b4:	10000010 	b	0x7f1501f8
    7f1501b8:	24020001 	li	v0,1
    7f1501bc:	2401000a 	li	at,10
    7f1501c0:	1441000c 	bne	v0,at,0x7f1501f4
    7f1501c4:	24120080 	li	s2,128
    7f1501c8:	00008025 	move	s0,zero
    7f1501cc:	00a08825 	move	s1,a1
    7f1501d0:	0c004b70 	jal	0x70012dc0
    7f1501d4:	00000000 	nop
    7f1501d8:	26100001 	addiu	s0,s0,1
    7f1501dc:	0212082a 	slt	at,s0,s2
    7f1501e0:	26310001 	addiu	s1,s1,1
    7f1501e4:	1420fffa 	bnez	at,0x7f1501d0
    7f1501e8:	a222ffff 	sb	v0,-1(s1)
    7f1501ec:	10000002 	b	0x7f1501f8
    7f1501f0:	24020001 	li	v0,1
    7f1501f4:	00001025 	move	v0,zero
    7f1501f8:	8fbf0024 	lw	ra,36(sp)
    7f1501fc:	8fb00018 	lw	s0,24(sp)
    7f150200:	8fb1001c 	lw	s1,28(sp)
    7f150204:	8fb20020 	lw	s2,32(sp)
    7f150208:	03e00008 	jr	ra
    7f15020c:	27bd04e0 	addiu	sp,sp,1248
