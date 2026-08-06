# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ac6bc157a6d075d6290a2b64e5a391127457c31fe8d910c16cfcdf6bab5655a
# target_byte_sha256: d4ba4ee729308e159e6679bceed62248b6cd10d09bb7d0e5f8cd56d8cde0f672
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 352988 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0562dc <.data>:
    7f0562dc:	3c03800a 	lui	v1,0x800a
    7f0562e0:	24639fc0 	addiu	v1,v1,-24640
    7f0562e4:	8c6e0434 	lw	t6,1076(v1)
    7f0562e8:	8c6f0438 	lw	t7,1080(v1)
    7f0562ec:	27bdffe8 	addiu	sp,sp,-24
    7f0562f0:	afbf0014 	sw	ra,20(sp)
    7f0562f4:	01cf1021 	addu	v0,t6,t7
    7f0562f8:	0fc250b4 	jal	0x7f0942d0
    7f0562fc:	80440002 	lb	a0,2(v0)
    7f056300:	3c03800a 	lui	v1,0x800a
    7f056304:	24639fc0 	addiu	v1,v1,-24640
    7f056308:	8c780438 	lw	t8,1080(v1)
    7f05630c:	8fbf0014 	lw	ra,20(sp)
    7f056310:	27bd0018 	addiu	sp,sp,24
    7f056314:	27190003 	addiu	t9,t8,3
    7f056318:	ac790438 	sw	t9,1080(v1)
    7f05631c:	03e00008 	jr	ra
    7f056320:	00001025 	move	v0,zero
