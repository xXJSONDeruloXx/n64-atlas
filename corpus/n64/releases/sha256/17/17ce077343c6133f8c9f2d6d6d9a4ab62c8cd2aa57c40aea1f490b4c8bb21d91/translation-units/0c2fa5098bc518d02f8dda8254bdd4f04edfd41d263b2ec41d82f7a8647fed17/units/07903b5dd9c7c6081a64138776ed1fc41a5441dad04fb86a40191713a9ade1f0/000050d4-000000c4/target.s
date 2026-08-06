# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fba4f1daacf4f043de07caf329ece211261f8da6149716d346a8d754286dbc9d
# target_byte_sha256: 518df4f97dd5582ad32f17d0d5bc94a76ac6ec5fc9532cbda901fcb5cfc2391a
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 20692 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d8d4 <.data>:
    8037d8d4:	27bdffc8 	addiu	sp,sp,-56
    8037d8d8:	afbf001c 	sw	ra,28(sp)
    8037d8dc:	a7a0002a 	sh	zero,42(sp)
    8037d8e0:	3c0e8039 	lui	t6,0x8039
    8037d8e4:	8dcebd80 	lw	t6,-17024(t6)
    8037d8e8:	91cf0001 	lbu	t7,1(t6)
    8037d8ec:	a7af0028 	sh	t7,40(sp)
    8037d8f0:	3c188039 	lui	t8,0x8039
    8037d8f4:	8f18bd80 	lw	t8,-17024(t8)
    8037d8f8:	afb80024 	sw	t8,36(sp)
    8037d8fc:	afa00020 	sw	zero,32(sp)
    8037d900:	8fa50024 	lw	a1,36(sp)
    8037d904:	27a4002c 	addiu	a0,sp,44
    8037d908:	0c0df2f0 	jal	0x8037cbc0
    8037d90c:	24a50002 	addiu	a1,a1,2
    8037d910:	afa20024 	sw	v0,36(sp)
    8037d914:	87b90028 	lh	t9,40(sp)
    8037d918:	33280080 	andi	t0,t9,0x80
    8037d91c:	1100000a 	beqz	t0,0x8037d948
    8037d920:	00000000 	nop
    8037d924:	8fa90024 	lw	t1,36(sp)
    8037d928:	8d2a0000 	lw	t2,0(t1)
    8037d92c:	afaa0020 	sw	t2,32(sp)
    8037d930:	87ab0028 	lh	t3,40(sp)
    8037d934:	316c000f 	andi	t4,t3,0xf
    8037d938:	a7ac002a 	sh	t4,42(sp)
    8037d93c:	8fad0024 	lw	t5,36(sp)
    8037d940:	25ae0004 	addiu	t6,t5,4
    8037d944:	afae0024 	sw	t6,36(sp)
    8037d948:	3c048039 	lui	a0,0x8039
    8037d94c:	27af002c 	addiu	t7,sp,44
    8037d950:	afaf0010 	sw	t7,16(sp)
    8037d954:	8c84bca0 	lw	a0,-17248(a0)
    8037d958:	00002825 	move	a1,zero
    8037d95c:	87a6002a 	lh	a2,42(sp)
    8037d960:	0c0dedfe 	jal	0x8037b7f8
    8037d964:	8fa70020 	lw	a3,32(sp)
    8037d968:	afa20034 	sw	v0,52(sp)
    8037d96c:	0c0df31d 	jal	0x8037cc74
    8037d970:	8fa40034 	lw	a0,52(sp)
    8037d974:	8fb80024 	lw	t8,36(sp)
    8037d978:	3c018039 	lui	at,0x8039
    8037d97c:	ac38bd80 	sw	t8,-17024(at)
    8037d980:	10000001 	b	0x8037d988
    8037d984:	00000000 	nop
    8037d988:	8fbf001c 	lw	ra,28(sp)
    8037d98c:	27bd0038 	addiu	sp,sp,56
    8037d990:	03e00008 	jr	ra
    8037d994:	00000000 	nop
