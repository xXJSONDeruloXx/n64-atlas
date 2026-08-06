# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc12a8fb3eaf883ca26657b63b61e28515cf0058ab8faf7d5a94e4fc431fd183
# target_byte_sha256: df0b045563b101a4a4b62b19e2b69bfc041747bcbc8567dd6a86e44a00d84656
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1214764 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12892c <.data>:
    7f12892c:	3c03800a 	lui	v1,0x800a
    7f128930:	24639fc0 	addiu	v1,v1,-24640
    7f128934:	00047080 	sll	t6,a0,0x2
    7f128938:	ac64028c 	sw	a0,652(v1)
    7f12893c:	006e7821 	addu	t7,v1,t6
    7f128940:	0004c9c0 	sll	t9,a0,0x7
    7f128944:	8df80064 	lw	t8,100(t7)
    7f128948:	27bdffe8 	addiu	sp,sp,-24
    7f12894c:	00794021 	addu	t0,v1,t9
    7f128950:	afbf0014 	sw	ra,20(sp)
    7f128954:	25090074 	addiu	t1,t0,116
    7f128958:	ac690288 	sw	t1,648(v1)
    7f12895c:	0fc4a39e 	jal	0x7f128e78
    7f128960:	ac780284 	sw	t8,644(v1)
    7f128964:	8fbf0014 	lw	ra,20(sp)
    7f128968:	3c03800a 	lui	v1,0x800a
    7f12896c:	24639fc0 	addiu	v1,v1,-24640
    7f128970:	ac620290 	sw	v0,656(v1)
    7f128974:	03e00008 	jr	ra
    7f128978:	27bd0018 	addiu	sp,sp,24
