# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f9683f62fa916998f9a534835a3c115dc7cc3babfc8f08876b2785181c4e5f6
# target_byte_sha256: b497c97491a5788ed33b97b30eeb1fbf56dc80a643280a385c0fbeef562856aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722028 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b046c <.data>:
    7f0b046c:	27bdffe8 	addiu	sp,sp,-24
    7f0b0470:	afbf0014 	sw	ra,20(sp)
    7f0b0474:	00803825 	move	a3,a0
    7f0b0478:	14a00012 	bnez	a1,0x7f0b04c4
    7f0b047c:	00a03025 	move	a2,a1
    7f0b0480:	90840000 	lbu	a0,0(a0)
    7f0b0484:	afa6001c 	sw	a2,28(sp)
    7f0b0488:	0fc2c5f0 	jal	0x7f0b17c0
    7f0b048c:	3c050010 	lui	a1,0x10
    7f0b0490:	1440001f 	bnez	v0,0x7f0b0510
    7f0b0494:	8fa6001c 	lw	a2,28(sp)
    7f0b0498:	3c0f800a 	lui	t7,0x800a
    7f0b049c:	8defa248 	lw	t7,-23992(t7)
    7f0b04a0:	240e0001 	li	t6,1
    7f0b04a4:	3c018007 	lui	at,0x8007
    7f0b04a8:	0006c080 	sll	t8,a2,0x2
    7f0b04ac:	ac2e0590 	sw	t6,1424(at)
    7f0b04b0:	01f81021 	addu	v0,t7,t8
    7f0b04b4:	8c590000 	lw	t9,0(v0)
    7f0b04b8:	27280001 	addiu	t0,t9,1
    7f0b04bc:	10000014 	b	0x7f0b0510
    7f0b04c0:	ac480000 	sw	t0,0(v0)
    7f0b04c4:	3c098007 	lui	t1,0x8007
    7f0b04c8:	8d290590 	lw	t1,1424(t1)
    7f0b04cc:	3c050010 	lui	a1,0x10
    7f0b04d0:	51200010 	beqzl	t1,0x7f0b0514
    7f0b04d4:	8fbf0014 	lw	ra,20(sp)
    7f0b04d8:	90e40000 	lbu	a0,0(a3)
    7f0b04dc:	0fc2c5f0 	jal	0x7f0b17c0
    7f0b04e0:	afa6001c 	sw	a2,28(sp)
    7f0b04e4:	14400008 	bnez	v0,0x7f0b0508
    7f0b04e8:	8fa6001c 	lw	a2,28(sp)
    7f0b04ec:	3c0a800a 	lui	t2,0x800a
    7f0b04f0:	8d4aa248 	lw	t2,-23992(t2)
    7f0b04f4:	00065880 	sll	t3,a2,0x2
    7f0b04f8:	014b1021 	addu	v0,t2,t3
    7f0b04fc:	8c4c0000 	lw	t4,0(v0)
    7f0b0500:	258d0001 	addiu	t5,t4,1
    7f0b0504:	ac4d0000 	sw	t5,0(v0)
    7f0b0508:	3c018007 	lui	at,0x8007
    7f0b050c:	ac200590 	sw	zero,1424(at)
    7f0b0510:	8fbf0014 	lw	ra,20(sp)
    7f0b0514:	27bd0018 	addiu	sp,sp,24
    7f0b0518:	03e00008 	jr	ra
    7f0b051c:	00000000 	nop
