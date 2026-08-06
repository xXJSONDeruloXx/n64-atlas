# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04263665f8f015355baee1cc1479066a8466fbea2e11ec3abda070739859dc3f
# target_byte_sha256: 2b715f7efdc0d308b4e563e97f71983e887aa2f144a5457377ae63050475b8eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345524 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0545b4 <.data>:
    7f0545b4:	3c03800a 	lui	v1,0x800a
    7f0545b8:	24639fc0 	addiu	v1,v1,-24640
    7f0545bc:	8c6e0434 	lw	t6,1076(v1)
    7f0545c0:	8c6f0438 	lw	t7,1080(v1)
    7f0545c4:	27bdffe0 	addiu	sp,sp,-32
    7f0545c8:	afbf0014 	sw	ra,20(sp)
    7f0545cc:	01cf1021 	addu	v0,t6,t7
    7f0545d0:	90580003 	lbu	t8,3(v0)
    7f0545d4:	90480004 	lbu	t0,4(v0)
    7f0545d8:	904b0005 	lbu	t3,5(v0)
    7f0545dc:	904e0006 	lbu	t6,6(v0)
    7f0545e0:	0018ce00 	sll	t9,t8,0x18
    7f0545e4:	00084c00 	sll	t1,t0,0x10
    7f0545e8:	03295025 	or	t2,t9,t1
    7f0545ec:	000b6200 	sll	t4,t3,0x8
    7f0545f0:	014c6825 	or	t5,t2,t4
    7f0545f4:	01ae7825 	or	t7,t5,t6
    7f0545f8:	afaf0018 	sw	t7,24(sp)
    7f0545fc:	90450002 	lbu	a1,2(v0)
    7f054600:	0fc126d1 	jal	0x7f049b44
    7f054604:	8c640424 	lw	a0,1060(v1)
    7f054608:	3c03800a 	lui	v1,0x800a
    7f05460c:	10400006 	beqz	v0,0x7f054628
    7f054610:	24639fc0 	addiu	v1,v1,-24640
    7f054614:	8fa80018 	lw	t0,24(sp)
    7f054618:	8c580014 	lw	t8,20(v0)
    7f05461c:	0100c827 	nor	t9,t0,zero
    7f054620:	03194824 	and	t1,t8,t9
    7f054624:	ac490014 	sw	t1,20(v0)
    7f054628:	8c6b0438 	lw	t3,1080(v1)
    7f05462c:	8fbf0014 	lw	ra,20(sp)
    7f054630:	27bd0020 	addiu	sp,sp,32
    7f054634:	256a0007 	addiu	t2,t3,7
    7f054638:	ac6a0438 	sw	t2,1080(v1)
    7f05463c:	03e00008 	jr	ra
    7f054640:	00001025 	move	v0,zero
