# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7e8ba2b3dfc456af2b73da62bd0a94aba2c62667a383fc8e197dd80e39db9ed
# target_byte_sha256: f02b3b9c73f13ae0ce8980bca2c4f25550e02c40064ab8908b1dd33baa234274
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345856 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054700 <.data>:
    7f054700:	3c03800a 	lui	v1,0x800a
    7f054704:	24639fc0 	addiu	v1,v1,-24640
    7f054708:	8c6e0434 	lw	t6,1076(v1)
    7f05470c:	8c6f0438 	lw	t7,1080(v1)
    7f054710:	27bdffe0 	addiu	sp,sp,-32
    7f054714:	afbf0014 	sw	ra,20(sp)
    7f054718:	01cf1021 	addu	v0,t6,t7
    7f05471c:	90580003 	lbu	t8,3(v0)
    7f054720:	90480004 	lbu	t0,4(v0)
    7f054724:	904b0005 	lbu	t3,5(v0)
    7f054728:	904e0006 	lbu	t6,6(v0)
    7f05472c:	0018ce00 	sll	t9,t8,0x18
    7f054730:	00084c00 	sll	t1,t0,0x10
    7f054734:	03295025 	or	t2,t9,t1
    7f054738:	000b6200 	sll	t4,t3,0x8
    7f05473c:	014c6825 	or	t5,t2,t4
    7f054740:	01ae7825 	or	t7,t5,t6
    7f054744:	afaf0018 	sw	t7,24(sp)
    7f054748:	0fc2556c 	jal	0x7f0955b0
    7f05474c:	90440002 	lbu	a0,2(v0)
    7f054750:	3c03800a 	lui	v1,0x800a
    7f054754:	10400008 	beqz	v0,0x7f054778
    7f054758:	24639fc0 	addiu	v1,v1,-24640
    7f05475c:	8c580014 	lw	t8,20(v0)
    7f054760:	8fb90018 	lw	t9,24(sp)
    7f054764:	53000005 	beqzl	t8,0x7f05477c
    7f054768:	8c6b0438 	lw	t3,1080(v1)
    7f05476c:	8c480008 	lw	t0,8(v0)
    7f054770:	01194825 	or	t1,t0,t9
    7f054774:	ac490008 	sw	t1,8(v0)
    7f054778:	8c6b0438 	lw	t3,1080(v1)
    7f05477c:	8fbf0014 	lw	ra,20(sp)
    7f054780:	27bd0020 	addiu	sp,sp,32
    7f054784:	256a0007 	addiu	t2,t3,7
    7f054788:	ac6a0438 	sw	t2,1080(v1)
    7f05478c:	03e00008 	jr	ra
    7f054790:	00001025 	move	v0,zero
