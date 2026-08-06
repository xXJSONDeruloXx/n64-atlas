# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed3733146523ae285a1c4c3c04e6d6adea751bdf9a1d50c75fd74eedd9b02651
# target_byte_sha256: 37b5fa04acc05d8597fec9ab54cb0bf915bd8d9b17b84b712d52a180c4f342c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1456388 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f163904 <.data>:
    7f163904:	3c02800a 	lui	v0,0x800a
    7f163908:	24424cf0 	addiu	v0,v0,19696
    7f16390c:	84430004 	lh	v1,4(v0)
    7f163910:	844e0002 	lh	t6,2(v0)
    7f163914:	27bdffe8 	addiu	sp,sp,-24
    7f163918:	afbf0014 	sw	ra,20(sp)
    7f16391c:	15c30003 	bne	t6,v1,0x7f16392c
    7f163920:	00037880 	sll	t7,v1,0x2
    7f163924:	10000011 	b	0x7f16396c
    7f163928:	00001025 	move	v0,zero
    7f16392c:	01e37823 	subu	t7,t7,v1
    7f163930:	000f78c0 	sll	t7,t7,0x3
    7f163934:	004f2021 	addu	a0,v0,t7
    7f163938:	0fc58d4a 	jal	0x7f163528
    7f16393c:	24840010 	addiu	a0,a0,16
    7f163940:	3c02800a 	lui	v0,0x800a
    7f163944:	24424cf0 	addiu	v0,v0,19696
    7f163948:	84580004 	lh	t8,4(v0)
    7f16394c:	240100fa 	li	at,250
    7f163950:	27190001 	addiu	t9,t8,1
    7f163954:	a4590004 	sh	t9,4(v0)
    7f163958:	84480004 	lh	t0,4(v0)
    7f16395c:	55010003 	bnel	t0,at,0x7f16396c
    7f163960:	24020001 	li	v0,1
    7f163964:	a4400004 	sh	zero,4(v0)
    7f163968:	24020001 	li	v0,1
    7f16396c:	8fbf0014 	lw	ra,20(sp)
    7f163970:	27bd0018 	addiu	sp,sp,24
    7f163974:	03e00008 	jr	ra
    7f163978:	00000000 	nop
