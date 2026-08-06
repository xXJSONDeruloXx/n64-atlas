# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebb38e5feca573cc45e0e84055fcc533f599c6dd8d0aab6502586e73acc3a37a
# target_byte_sha256: 732c6cb4cabbf7c9cf37d449a01a533be655d3d45be945a5a76787f10f3d5eec
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104812 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a9bc <.data>:
    7001a9bc:	27bdffe8 	addiu	sp,sp,-24
    7001a9c0:	afbf0014 	sw	ra,20(sp)
    7001a9c4:	0c006a47 	jal	0x7001a91c
    7001a9c8:	00000000 	nop
    7001a9cc:	10400003 	beqz	v0,0x7001a9dc
    7001a9d0:	8fbf0014 	lw	ra,20(sp)
    7001a9d4:	10000002 	b	0x7001a9e0
    7001a9d8:	8c420004 	lw	v0,4(v0)
    7001a9dc:	00001025 	move	v0,zero
    7001a9e0:	03e00008 	jr	ra
    7001a9e4:	27bd0018 	addiu	sp,sp,24
