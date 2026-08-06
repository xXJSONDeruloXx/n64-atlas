# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b69946766ef6b3cc57b584fbddb8a262517b931cb12659132eb397935484d9d
# target_byte_sha256: 435693ba061131907310b1c51736e3e4503c3fb8852ee9c122430b92eb4b9765
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 435584 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06a580 <.data>:
    7f06a580:	27bdffe0 	addiu	sp,sp,-32
    7f06a584:	afb00014 	sw	s0,20(sp)
    7f06a588:	afbf001c 	sw	ra,28(sp)
    7f06a58c:	afb10018 	sw	s1,24(sp)
    7f06a590:	afa50024 	sw	a1,36(sp)
    7f06a594:	afa7002c 	sw	a3,44(sp)
    7f06a598:	00808025 	move	s0,a0
    7f06a59c:	8c910014 	lw	s1,20(a0)
    7f06a5a0:	00c02025 	move	a0,a2
    7f06a5a4:	0c005768 	jal	0x70015da0
    7f06a5a8:	2605001c 	addiu	a1,s0,28
    7f06a5ac:	8fa20024 	lw	v0,36(sp)
    7f06a5b0:	02202025 	move	a0,s1
    7f06a5b4:	c4440000 	lwc1	$f4,0(v0)
    7f06a5b8:	e6240008 	swc1	$f4,8(s1)
    7f06a5bc:	c4460004 	lwc1	$f6,4(v0)
    7f06a5c0:	e626000c 	swc1	$f6,12(s1)
    7f06a5c4:	c4480008 	lwc1	$f8,8(v0)
    7f06a5c8:	0fc19711 	jal	0x7f065c44
    7f06a5cc:	e6280010 	swc1	$f8,16(s1)
    7f06a5d0:	8fa4002c 	lw	a0,44(sp)
    7f06a5d4:	0fc195e9 	jal	0x7f0657a4
    7f06a5d8:	26250028 	addiu	a1,s1,40
    7f06a5dc:	02002025 	move	a0,s0
    7f06a5e0:	24050001 	li	a1,1
    7f06a5e4:	0fc1a71c 	jal	0x7f069c70
    7f06a5e8:	24060001 	li	a2,1
    7f06a5ec:	920e0054 	lbu	t6,84(s0)
    7f06a5f0:	920f0055 	lbu	t7,85(s0)
    7f06a5f4:	92180056 	lbu	t8,86(s0)
    7f06a5f8:	92190057 	lbu	t9,87(s0)
    7f06a5fc:	a20e0050 	sb	t6,80(s0)
    7f06a600:	a20f0051 	sb	t7,81(s0)
    7f06a604:	a2180052 	sb	t8,82(s0)
    7f06a608:	a2190053 	sb	t9,83(s0)
    7f06a60c:	8fbf001c 	lw	ra,28(sp)
    7f06a610:	8fb10018 	lw	s1,24(sp)
    7f06a614:	8fb00014 	lw	s0,20(sp)
    7f06a618:	03e00008 	jr	ra
    7f06a61c:	27bd0020 	addiu	sp,sp,32
