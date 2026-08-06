# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1da75f333ee680c95087f9ee0a97bd0b1ded8f7229a5f96b1cb1408b7b96fe2d
# target_byte_sha256: 3162b8e22dfc0f3160482b1ba8222a975417e6640f7866758d43201409175fbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 223416 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0368b8 <.data>:
    7f0368b8:	27bdffd8 	addiu	sp,sp,-40
    7f0368bc:	afa60030 	sw	a2,48(sp)
    7f0368c0:	afbf0024 	sw	ra,36(sp)
    7f0368c4:	afa40028 	sw	a0,40(sp)
    7f0368c8:	00807025 	move	t6,a0
    7f0368cc:	8c840004 	lw	a0,4(a0)
    7f0368d0:	8faf0030 	lw	t7,48(sp)
    7f0368d4:	afa00010 	sw	zero,16(sp)
    7f0368d8:	3c017f1b 	lui	at,0x7f1b
    7f0368dc:	afaf0014 	sw	t7,20(sp)
    7f0368e0:	c4268d9c 	lwc1	$f6,-29284(at)
    7f0368e4:	c4840024 	lwc1	$f4,36(a0)
    7f0368e8:	00a03825 	move	a3,a1
    7f0368ec:	2418003f 	li	t8,63
    7f0368f0:	46062202 	mul.s	$f8,$f4,$f6
    7f0368f4:	afb8001c 	sw	t8,28(sp)
    7f0368f8:	25c50008 	addiu	a1,t6,8
    7f0368fc:	25c60028 	addiu	a2,t6,40
    7f036900:	0fc0d953 	jal	0x7f03654c
    7f036904:	e7a80018 	swc1	$f8,24(sp)
    7f036908:	8fbf0024 	lw	ra,36(sp)
    7f03690c:	27bd0028 	addiu	sp,sp,40
    7f036910:	03e00008 	jr	ra
    7f036914:	00000000 	nop
