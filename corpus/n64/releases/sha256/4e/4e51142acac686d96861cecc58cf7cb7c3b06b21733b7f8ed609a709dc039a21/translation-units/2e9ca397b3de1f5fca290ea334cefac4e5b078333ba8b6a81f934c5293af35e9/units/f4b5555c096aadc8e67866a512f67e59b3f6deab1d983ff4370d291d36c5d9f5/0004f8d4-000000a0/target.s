# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54ebd5e869115b71db1ec68c1165029ac9fb254e48dd8080c4305d4855281e76
# target_byte_sha256: 505b9bb544ab963d738148c7efde63eb489804a143581cbff8382e3eee30eaf3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325844 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f8d4 <.data>:
    7f04f8d4:	27bdffe0 	addiu	sp,sp,-32
    7f04f8d8:	afb00018 	sw	s0,24(sp)
    7f04f8dc:	3c10800a 	lui	s0,0x800a
    7f04f8e0:	26109fc0 	addiu	s0,s0,-24640
    7f04f8e4:	8e0e0434 	lw	t6,1076(s0)
    7f04f8e8:	8e0f0438 	lw	t7,1080(s0)
    7f04f8ec:	afbf001c 	sw	ra,28(sp)
    7f04f8f0:	24010001 	li	at,1
    7f04f8f4:	01cf1021 	addu	v0,t6,t7
    7f04f8f8:	90430002 	lbu	v1,2(v0)
    7f04f8fc:	50600006 	beqzl	v1,0x7f04f918
    7f04f900:	8e040424 	lw	a0,1060(s0)
    7f04f904:	5061000a 	beql	v1,at,0x7f04f930
    7f04f908:	8e040424 	lw	a0,1060(s0)
    7f04f90c:	1000000e 	b	0x7f04f948
    7f04f910:	8e040424 	lw	a0,1060(s0)
    7f04f914:	8e040424 	lw	a0,1060(s0)
    7f04f918:	00003025 	move	a2,zero
    7f04f91c:	0fc0ea25 	jal	0x7f03a894
    7f04f920:	84850128 	lh	a1,296(a0)
    7f04f924:	1000000c 	b	0x7f04f958
    7f04f928:	8e180438 	lw	t8,1080(s0)
    7f04f92c:	8e040424 	lw	a0,1060(s0)
    7f04f930:	24060001 	li	a2,1
    7f04f934:	0fc0ea25 	jal	0x7f03a894
    7f04f938:	84850128 	lh	a1,296(a0)
    7f04f93c:	10000006 	b	0x7f04f958
    7f04f940:	8e180438 	lw	t8,1080(s0)
    7f04f944:	8e040424 	lw	a0,1060(s0)
    7f04f948:	24060002 	li	a2,2
    7f04f94c:	0fc0ea25 	jal	0x7f03a894
    7f04f950:	84850128 	lh	a1,296(a0)
    7f04f954:	8e180438 	lw	t8,1080(s0)
    7f04f958:	8fbf001c 	lw	ra,28(sp)
    7f04f95c:	00001025 	move	v0,zero
    7f04f960:	27190003 	addiu	t9,t8,3
    7f04f964:	ae190438 	sw	t9,1080(s0)
    7f04f968:	8fb00018 	lw	s0,24(sp)
    7f04f96c:	03e00008 	jr	ra
    7f04f970:	27bd0020 	addiu	sp,sp,32
