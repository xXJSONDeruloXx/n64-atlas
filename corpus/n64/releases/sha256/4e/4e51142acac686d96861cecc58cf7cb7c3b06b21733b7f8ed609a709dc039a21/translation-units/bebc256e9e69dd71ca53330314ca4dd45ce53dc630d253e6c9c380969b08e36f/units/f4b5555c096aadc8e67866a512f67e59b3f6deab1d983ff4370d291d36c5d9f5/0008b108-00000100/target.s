# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4176baedb135112f747b7ee1adc1d0cf734c432ee104597e40c7e794f8a69b1d
# target_byte_sha256: 1b91811883a7c824479ed14688f175dd2362ea949afb3c2929a7e4ca512ae5b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 569608 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08b108 <.data>:
    7f08b108:	27bdffe0 	addiu	sp,sp,-32
    7f08b10c:	afa50024 	sw	a1,36(sp)
    7f08b110:	afa60028 	sw	a2,40(sp)
    7f08b114:	00c02825 	move	a1,a2
    7f08b118:	afbf001c 	sw	ra,28(sp)
    7f08b11c:	afb00014 	sw	s0,20(sp)
    7f08b120:	00e03025 	move	a2,a3
    7f08b124:	00808025 	move	s0,a0
    7f08b128:	afb10018 	sw	s1,24(sp)
    7f08b12c:	0fc22b72 	jal	0x7f08adc8
    7f08b130:	8fa70030 	lw	a3,48(sp)
    7f08b134:	10400022 	beqz	v0,0x7f08b1c0
    7f08b138:	00408825 	move	s1,v0
    7f08b13c:	8e040018 	lw	a0,24(s0)
    7f08b140:	1080001f 	beqz	a0,0x7f08b1c0
    7f08b144:	00000000 	nop
    7f08b148:	960e0000 	lhu	t6,0(s0)
    7f08b14c:	3c014f80 	lui	at,0x4f80
    7f08b150:	448e2000 	mtc1	t6,$f4
    7f08b154:	05c10004 	bgez	t6,0x7f08b168
    7f08b158:	468021a0 	cvt.s.w	$f6,$f4
    7f08b15c:	44814000 	mtc1	at,$f8
    7f08b160:	00000000 	nop
    7f08b164:	46083180 	add.s	$f6,$f6,$f8
    7f08b168:	3c013b80 	lui	at,0x3b80
    7f08b16c:	44815000 	mtc1	at,$f10
    7f08b170:	c4900014 	lwc1	$f16,20(a0)
    7f08b174:	460a3002 	mul.s	$f0,$f6,$f10
    7f08b178:	00000000 	nop
    7f08b17c:	46008482 	mul.s	$f18,$f16,$f0
    7f08b180:	44059000 	mfc1	a1,$f18
    7f08b184:	0c006bd6 	jal	0x7001af58
    7f08b188:	00000000 	nop
    7f08b18c:	02002025 	move	a0,s0
    7f08b190:	0fc22b95 	jal	0x7f08ae54
    7f08b194:	8fa50024 	lw	a1,36(sp)
    7f08b198:	54400016 	bnezl	v0,0x7f08b1f4
    7f08b19c:	8fbf001c 	lw	ra,28(sp)
    7f08b1a0:	0fc1810e 	jal	0x7f060438
    7f08b1a4:	02202025 	move	a0,s1
    7f08b1a8:	00008825 	move	s1,zero
    7f08b1ac:	ae000014 	sw	zero,20(s0)
    7f08b1b0:	0fc2cc33 	jal	0x7f0b30cc
    7f08b1b4:	8e040018 	lw	a0,24(s0)
    7f08b1b8:	1000000d 	b	0x7f08b1f0
    7f08b1bc:	ae000018 	sw	zero,24(s0)
    7f08b1c0:	50400006 	beqzl	v0,0x7f08b1dc
    7f08b1c4:	8e040018 	lw	a0,24(s0)
    7f08b1c8:	0fc1810e 	jal	0x7f060438
    7f08b1cc:	02202025 	move	a0,s1
    7f08b1d0:	00008825 	move	s1,zero
    7f08b1d4:	ae000014 	sw	zero,20(s0)
    7f08b1d8:	8e040018 	lw	a0,24(s0)
    7f08b1dc:	50800005 	beqzl	a0,0x7f08b1f4
    7f08b1e0:	8fbf001c 	lw	ra,28(sp)
    7f08b1e4:	0fc2cc33 	jal	0x7f0b30cc
    7f08b1e8:	00000000 	nop
    7f08b1ec:	ae000018 	sw	zero,24(s0)
    7f08b1f0:	8fbf001c 	lw	ra,28(sp)
    7f08b1f4:	02201025 	move	v0,s1
    7f08b1f8:	8fb10018 	lw	s1,24(sp)
    7f08b1fc:	8fb00014 	lw	s0,20(sp)
    7f08b200:	03e00008 	jr	ra
    7f08b204:	27bd0020 	addiu	sp,sp,32
