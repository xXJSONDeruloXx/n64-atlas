# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ba2903541c4d4944483c763c806618df4a4c094a73c02d857bcc6f7748f3843
# target_byte_sha256: 1174dbfd983ca7b295ccbc39eb5257a5dcd45bce74a504366dae321eb1054615
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361924 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0585c4 <.data>:
    7f0585c4:	3c02800a 	lui	v0,0x800a
    7f0585c8:	24429fc0 	addiu	v0,v0,-24640
    7f0585cc:	8c4e0438 	lw	t6,1080(v0)
    7f0585d0:	27bdffe8 	addiu	sp,sp,-24
    7f0585d4:	afbf0014 	sw	ra,20(sp)
    7f0585d8:	25cf0002 	addiu	t7,t6,2
    7f0585dc:	0fc5b7a0 	jal	0x7f16de80
    7f0585e0:	ac4f0438 	sw	t7,1080(v0)
    7f0585e4:	8fbf0014 	lw	ra,20(sp)
    7f0585e8:	27bd0018 	addiu	sp,sp,24
    7f0585ec:	00001025 	move	v0,zero
    7f0585f0:	03e00008 	jr	ra
    7f0585f4:	00000000 	nop
