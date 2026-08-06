# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:636a1a21c10c0644ec5816c3ce9ee031d77868e20218e22aaf5675f4d1e99684
# target_byte_sha256: 39c69e0830cdd5269eb5fcb51aa5db35d490560c25d050a3f8042df6a593f523
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146816 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117fc0 <.data>:
    7f117fc0:	00047600 	sll	t6,a0,0x18
    7f117fc4:	000e7e03 	sra	t7,t6,0x18
    7f117fc8:	000fc080 	sll	t8,t7,0x2
    7f117fcc:	030fc023 	subu	t8,t8,t7
    7f117fd0:	0018c080 	sll	t8,t8,0x2
    7f117fd4:	030fc023 	subu	t8,t8,t7
    7f117fd8:	0018c080 	sll	t8,t8,0x2
    7f117fdc:	030fc021 	addu	t8,t8,t7
    7f117fe0:	0018c080 	sll	t8,t8,0x2
    7f117fe4:	030fc023 	subu	t8,t8,t7
    7f117fe8:	0018c080 	sll	t8,t8,0x2
    7f117fec:	3c02800a 	lui	v0,0x800a
    7f117ff0:	00581021 	addu	v0,v0,t8
    7f117ff4:	afa40000 	sw	a0,0(sp)
    7f117ff8:	03e00008 	jr	ra
    7f117ffc:	8c422620 	lw	v0,9760(v0)
