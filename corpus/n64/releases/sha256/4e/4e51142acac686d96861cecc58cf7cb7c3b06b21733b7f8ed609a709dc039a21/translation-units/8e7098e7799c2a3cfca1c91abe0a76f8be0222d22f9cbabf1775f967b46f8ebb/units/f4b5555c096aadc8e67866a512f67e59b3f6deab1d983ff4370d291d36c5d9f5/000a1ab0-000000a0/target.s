# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b05f3c935a688b9e6ac9734680bd0533e886ae1b8a13b6fa7dd168190660cde0
# target_byte_sha256: d3ce5834c8815858a920b0f3b5400b9a292868283d770ce61c75d5a5247ae5f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662192 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1ab0 <.data>:
    7f0a1ab0:	3c02800a 	lui	v0,0x800a
    7f0a1ab4:	24429fc0 	addiu	v0,v0,-24640
    7f0a1ab8:	8c4e02ac 	lw	t6,684(v0)
    7f0a1abc:	27bdffe0 	addiu	sp,sp,-32
    7f0a1ac0:	24010006 	li	at,6
    7f0a1ac4:	afbf001c 	sw	ra,28(sp)
    7f0a1ac8:	11c1001c 	beq	t6,at,0x7f0a1b3c
    7f0a1acc:	afb00018 	sw	s0,24(sp)
    7f0a1ad0:	8c500284 	lw	s0,644(v0)
    7f0a1ad4:	0fc44727 	jal	0x7f111c9c
    7f0a1ad8:	82041581 	lb	a0,5505(s0)
    7f0a1adc:	10400015 	beqz	v0,0x7f0a1b34
    7f0a1ae0:	00002025 	move	a0,zero
    7f0a1ae4:	0fc28824 	jal	0x7f0a2090
    7f0a1ae8:	82051581 	lb	a1,5505(s0)
    7f0a1aec:	82041581 	lb	a0,5505(s0)
    7f0a1af0:	0fc4473e 	jal	0x7f111cf8
    7f0a1af4:	00802825 	move	a1,a0
    7f0a1af8:	820f1581 	lb	t7,5505(s0)
    7f0a1afc:	8e191580 	lw	t9,5504(s0)
    7f0a1b00:	24040001 	li	a0,1
    7f0a1b04:	004f0019 	multu	v0,t7
    7f0a1b08:	00194640 	sll	t0,t9,0x19
    7f0a1b0c:	00084fc2 	srl	t1,t0,0x1f
    7f0a1b10:	0000c012 	mflo	t8
    7f0a1b1c:	03090019 	multu	t8,t1
    7f0a1b20:	00002812 	mflo	a1
    7f0a1b24:	0fc28824 	jal	0x7f0a2090
    7f0a1b28:	00000000 	nop
    7f0a1b2c:	10000004 	b	0x7f0a1b40
    7f0a1b30:	8fbf001c 	lw	ra,28(sp)
    7f0a1b34:	0fc2877d 	jal	0x7f0a1df4
    7f0a1b38:	00000000 	nop
    7f0a1b3c:	8fbf001c 	lw	ra,28(sp)
    7f0a1b40:	8fb00018 	lw	s0,24(sp)
    7f0a1b44:	27bd0020 	addiu	sp,sp,32
    7f0a1b48:	03e00008 	jr	ra
    7f0a1b4c:	00000000 	nop
