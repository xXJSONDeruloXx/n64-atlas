# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ff8204b9bc5e66eabfc7bf5f76ba666598184ec75f42298b0eef967947b9897
# target_byte_sha256: 7796dfe41579e539556531d1d2877901eb233ea65aea837056b59194b0105fbd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082288 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1083b0 <.data>:
    7f1083b0:	27bdffe8 	addiu	sp,sp,-24
    7f1083b4:	afbf0014 	sw	ra,20(sp)
    7f1083b8:	0fc420c9 	jal	0x7f108324
    7f1083bc:	94840004 	lhu	a0,4(a0)
    7f1083c0:	8fbf0014 	lw	ra,20(sp)
    7f1083c4:	27bd0018 	addiu	sp,sp,24
    7f1083c8:	03e00008 	jr	ra
    7f1083cc:	00000000 	nop
