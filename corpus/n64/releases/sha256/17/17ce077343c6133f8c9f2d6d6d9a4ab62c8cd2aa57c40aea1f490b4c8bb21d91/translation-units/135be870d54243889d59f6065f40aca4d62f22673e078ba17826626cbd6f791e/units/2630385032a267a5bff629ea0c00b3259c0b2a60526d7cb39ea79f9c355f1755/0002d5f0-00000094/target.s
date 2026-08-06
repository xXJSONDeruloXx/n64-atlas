# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a956b5f3e4b9197296b9450c568a469b87a04cdf1bd804e99afcd86018743e84
# target_byte_sha256: 481db19b29a50bf99559d54e46288ca5f142f0f7392db40393da55634d1830aa
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 185840 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c5f0 <.data>:
    8019c5f0:	27bdffd0 	addiu	sp,sp,-48
    8019c5f4:	afbf0024 	sw	ra,36(sp)
    8019c5f8:	afa40030 	sw	a0,48(sp)
    8019c5fc:	afa50034 	sw	a1,52(sp)
    8019c600:	8fb80034 	lw	t8,52(sp)
    8019c604:	8fa40030 	lw	a0,48(sp)
    8019c608:	3c05000c 	lui	a1,0xc
    8019c60c:	240e0140 	li	t6,320
    8019c610:	240f00f0 	li	t7,240
    8019c614:	afaf0018 	sw	t7,24(sp)
    8019c618:	afae0014 	sw	t6,20(sp)
    8019c61c:	34a50010 	ori	a1,a1,0x10
    8019c620:	24060001 	li	a2,1
    8019c624:	00003825 	move	a3,zero
    8019c628:	afa00010 	sw	zero,16(sp)
    8019c62c:	0c05f4fa 	jal	0x8017d3e8
    8019c630:	afb8001c 	sw	t8,28(sp)
    8019c634:	afa2002c 	sw	v0,44(sp)
    8019c638:	8fa50034 	lw	a1,52(sp)
    8019c63c:	8fa6002c 	lw	a2,44(sp)
    8019c640:	0c05f681 	jal	0x8017da04
    8019c644:	24040002 	li	a0,2
    8019c648:	afa20028 	sw	v0,40(sp)
    8019c64c:	3c19801c 	lui	t9,0x801c
    8019c650:	8f399d48 	lw	t9,-25272(t9)
    8019c654:	8fa8002c 	lw	t0,44(sp)
    8019c658:	00000000 	nop
    8019c65c:	ad19002c 	sw	t9,44(t0)
    8019c660:	8fa2002c 	lw	v0,44(sp)
    8019c664:	10000003 	b	0x8019c674
    8019c668:	00000000 	nop
    8019c66c:	10000001 	b	0x8019c674
    8019c670:	00000000 	nop
    8019c674:	8fbf0024 	lw	ra,36(sp)
    8019c678:	27bd0030 	addiu	sp,sp,48
    8019c67c:	03e00008 	jr	ra
    8019c680:	00000000 	nop
