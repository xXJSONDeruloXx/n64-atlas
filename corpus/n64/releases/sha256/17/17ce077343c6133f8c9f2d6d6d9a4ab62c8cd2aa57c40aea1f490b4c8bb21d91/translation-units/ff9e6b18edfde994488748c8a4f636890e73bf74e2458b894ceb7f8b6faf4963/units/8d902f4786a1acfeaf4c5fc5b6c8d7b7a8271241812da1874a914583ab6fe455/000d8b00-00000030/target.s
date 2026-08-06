# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:261022aa71f1d24b89edf00c56cf1d1206f0d1b9a4b490b9c3923044797c80bb
# target_byte_sha256: 1c8030b66e81554a34ad2de254654341111204835c71fc45c6b4ef5aef4fd57f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 887552 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031eb00 <.data>:
    8031eb00:	3c068033 	lui	a2,0x8033
    8031eb04:	24c62f44 	addiu	a2,a2,12100
    8031eb08:	90c20000 	lbu	v0,0(a2)
    8031eb0c:	3c0f8036 	lui	t7,0x8036
    8031eb10:	25ef1498 	addiu	t7,t7,5272
    8031eb14:	000270c0 	sll	t6,v0,0x3
    8031eb18:	01cf1821 	addu	v1,t6,t7
    8031eb1c:	24580001 	addiu	t8,v0,1
    8031eb20:	ac640000 	sw	a0,0(v1)
    8031eb24:	ac650004 	sw	a1,4(v1)
    8031eb28:	03e00008 	jr	ra
    8031eb2c:	a0d80000 	sb	t8,0(a2)
