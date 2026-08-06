# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b264f49d18438d6513530af6ac3df96b3cc6bb8c828bcaec042be32915d86dc
# target_byte_sha256: e3ef9da2d4ca8fc5d5b27bc08f114f6968cbf9f4d9cadfcf1561d70cb257774d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318400 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dbc0 <.data>:
    7f04dbc0:	3c03800a 	lui	v1,0x800a
    7f04dbc4:	24639fc0 	addiu	v1,v1,-24640
    7f04dbc8:	8c640434 	lw	a0,1076(v1)
    7f04dbcc:	8c650438 	lw	a1,1080(v1)
    7f04dbd0:	27bdffe8 	addiu	sp,sp,-24
    7f04dbd4:	afbf0014 	sw	ra,20(sp)
    7f04dbd8:	00851021 	addu	v0,a0,a1
    7f04dbdc:	0fc13583 	jal	0x7f04d60c
    7f04dbe0:	90460002 	lbu	a2,2(v0)
    7f04dbe4:	8fbf0014 	lw	ra,20(sp)
    7f04dbe8:	3c01800a 	lui	at,0x800a
    7f04dbec:	ac22a3f8 	sw	v0,-23560(at)
    7f04dbf0:	00001025 	move	v0,zero
    7f04dbf4:	03e00008 	jr	ra
    7f04dbf8:	27bd0018 	addiu	sp,sp,24
