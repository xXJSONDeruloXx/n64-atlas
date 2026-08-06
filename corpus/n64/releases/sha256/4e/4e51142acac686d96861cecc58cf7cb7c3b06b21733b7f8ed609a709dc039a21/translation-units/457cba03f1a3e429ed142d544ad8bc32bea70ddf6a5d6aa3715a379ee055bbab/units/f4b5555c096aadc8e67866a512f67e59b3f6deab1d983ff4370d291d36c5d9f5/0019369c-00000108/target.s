# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:277568ce7e099939a36a014c57121e180546234659a0201eabf56b9be43ac7b1
# target_byte_sha256: a9bf5302227c103d18908cc6e430ab1021fc1ba073e0caf77c4ae0882abe344b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1652380 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19369c <.data>:
    7f19369c:	27bdffd8 	addiu	sp,sp,-40
    7f1936a0:	afbf0014 	sw	ra,20(sp)
    7f1936a4:	afa5002c 	sw	a1,44(sp)
    7f1936a8:	8c8602d4 	lw	a2,724(a0)
    7f1936ac:	3c028008 	lui	v0,0x8008
    7f1936b0:	24427eb0 	addiu	v0,v0,32432
    7f1936b4:	8ccf0020 	lw	t7,32(a2)
    7f1936b8:	00054040 	sll	t0,a1,0x1
    7f1936bc:	00c86021 	addu	t4,a2,t0
    7f1936c0:	000fc100 	sll	t8,t7,0x4
    7f1936c4:	0058c821 	addu	t9,v0,t8
    7f1936c8:	9729000e 	lhu	t1,14(t9)
    7f1936cc:	00803825 	move	a3,a0
    7f1936d0:	00095342 	srl	t2,t1,0xd
    7f1936d4:	000a5900 	sll	t3,t2,0x4
    7f1936d8:	016a5823 	subu	t3,t3,t2
    7f1936dc:	000b5880 	sll	t3,t3,0x2
    7f1936e0:	a58b002c 	sh	t3,44(t4)
    7f1936e4:	8c8602d4 	lw	a2,724(a0)
    7f1936e8:	8ccd0020 	lw	t5,32(a2)
    7f1936ec:	000d7900 	sll	t7,t5,0x4
    7f1936f0:	004fc021 	addu	t8,v0,t7
    7f1936f4:	9719000e 	lhu	t9,14(t8)
    7f1936f8:	afad0018 	sw	t5,24(sp)
    7f1936fc:	01a02025 	move	a0,t5
    7f193700:	001954c0 	sll	t2,t9,0x13
    7f193704:	05430024 	bgezl	t2,0x7f193798
    7f193708:	8fbf0014 	lw	ra,20(sp)
    7f19370c:	8cc5004c 	lw	a1,76(a2)
    7f193710:	afa8001c 	sw	t0,28(sp)
    7f193714:	afa70028 	sw	a3,40(sp)
    7f193718:	00055880 	sll	t3,a1,0x2
    7f19371c:	0fc6667e 	jal	0x7f1999f8
    7f193720:	000b2fc2 	srl	a1,t3,0x1f
    7f193724:	8fa70028 	lw	a3,40(sp)
    7f193728:	8faf002c 	lw	t7,44(sp)
    7f19372c:	8fa8001c 	lw	t0,28(sp)
    7f193730:	8ce602d4 	lw	a2,724(a3)
    7f193734:	000fc080 	sll	t8,t7,0x2
    7f193738:	00d8c821 	addu	t9,a2,t8
    7f19373c:	8f290024 	lw	t1,36(t9)
    7f193740:	00c81821 	addu	v1,a2,t0
    7f193744:	846d002c 	lh	t5,44(v1)
    7f193748:	00495023 	subu	t2,v0,t1
    7f19374c:	01aa0019 	multu	t5,t2
    7f193750:	00007012 	mflo	t6
    7f193754:	a46e002c 	sh	t6,44(v1)
    7f193758:	8ceb02d4 	lw	t3,724(a3)
    7f19375c:	01681821 	addu	v1,t3,t0
    7f193760:	846c002c 	lh	t4,44(v1)
    7f193764:	0182001a 	div	zero,t4,v0
    7f193768:	00007812 	mflo	t7
    7f19376c:	a46f002c 	sh	t7,44(v1)
    7f193770:	14400002 	bnez	v0,0x7f19377c
    7f193774:	00000000 	nop
    7f193778:	0007000d 	break	0x7
    7f19377c:	2401ffff 	li	at,-1
    7f193780:	14410004 	bne	v0,at,0x7f193794
    7f193784:	3c018000 	lui	at,0x8000
    7f193788:	15810002 	bne	t4,at,0x7f193794
    7f19378c:	00000000 	nop
    7f193790:	0006000d 	break	0x6
    7f193794:	8fbf0014 	lw	ra,20(sp)
    7f193798:	27bd0028 	addiu	sp,sp,40
    7f19379c:	03e00008 	jr	ra
    7f1937a0:	00000000 	nop
