# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d264ed05fed21c5e665f4cdc172dcb5231b4efdda54184eb0b44e68a9b10c41
# target_byte_sha256: 900eccaa5966efbbb9b483b2e3f6b20929cfe6a2ef8091529dedbb10ffdeaee1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360712 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058108 <.data>:
    7f058108:	27bdffe8 	addiu	sp,sp,-24
    7f05810c:	3c013f80 	lui	at,0x3f80
    7f058110:	afbf0014 	sw	ra,20(sp)
    7f058114:	44816000 	mtc1	at,$f12
    7f058118:	0fc59829 	jal	0x7f1660a4
    7f05811c:	00000000 	nop
    7f058120:	3c03800a 	lui	v1,0x800a
    7f058124:	24639fc0 	addiu	v1,v1,-24640
    7f058128:	8c6e0438 	lw	t6,1080(v1)
    7f05812c:	8fbf0014 	lw	ra,20(sp)
    7f058130:	27bd0018 	addiu	sp,sp,24
    7f058134:	25cf0002 	addiu	t7,t6,2
    7f058138:	ac6f0438 	sw	t7,1080(v1)
    7f05813c:	03e00008 	jr	ra
    7f058140:	00001025 	move	v0,zero
