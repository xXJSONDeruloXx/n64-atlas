# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a38fdb0db56e9b9ef4b5ef9fecbec4de894fa6061b07029531922eb28158ce91
# target_byte_sha256: b0c047b862e89439b01aefcaafcdff6538c049b5e3d0f4b98c8079dbb66930e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1712108 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1fec <.data>:
    7f1a1fec:	3c02800b 	lui	v0,0x800b
    7f1a1ff0:	2442d1b0 	addiu	v0,v0,-11856
    7f1a1ff4:	8c430000 	lw	v1,0(v0)
    7f1a1ff8:	27bdffe8 	addiu	sp,sp,-24
    7f1a1ffc:	afbf0014 	sw	ra,20(sp)
    7f1a2000:	00037880 	sll	t7,v1,0x2
    7f1a2004:	05e10008 	bgez	t7,0x7f1a2028
    7f1a2008:	0003c840 	sll	t9,v1,0x1
    7f1a200c:	3c048009 	lui	a0,0x8009
    7f1a2010:	2484978c 	addiu	a0,a0,-26740
    7f1a2014:	0fc3e178 	jal	0x7f0f85e0
    7f1a2018:	2405000d 	li	a1,13
    7f1a201c:	3c02800b 	lui	v0,0x800b
    7f1a2020:	10000008 	b	0x7f1a2044
    7f1a2024:	2442d1b0 	addiu	v0,v0,-11856
    7f1a2028:	07210006 	bgez	t9,0x7f1a2044
    7f1a202c:	3c048009 	lui	a0,0x8009
    7f1a2030:	248496fc 	addiu	a0,a0,-26884
    7f1a2034:	0fc3e178 	jal	0x7f0f85e0
    7f1a2038:	2405000d 	li	a1,13
    7f1a203c:	3c02800b 	lui	v0,0x800b
    7f1a2040:	2442d1b0 	addiu	v0,v0,-11856
    7f1a2044:	90480000 	lbu	t0,0(v0)
    7f1a2048:	8fbf0014 	lw	ra,20(sp)
    7f1a204c:	a0400001 	sb	zero,1(v0)
    7f1a2050:	310affdf 	andi	t2,t0,0xffdf
    7f1a2054:	314c00bf 	andi	t4,t2,0xbf
    7f1a2058:	a04a0000 	sb	t2,0(v0)
    7f1a205c:	a04c0000 	sb	t4,0(v0)
    7f1a2060:	318d00ef 	andi	t5,t4,0xef
    7f1a2064:	a04d0000 	sb	t5,0(v0)
    7f1a2068:	03e00008 	jr	ra
    7f1a206c:	27bd0018 	addiu	sp,sp,24
