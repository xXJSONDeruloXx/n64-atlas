# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57d6b41a0b0fb8c6d05e9a0c30504271c108dc00dd355a02a7a11642108cee4d
# target_byte_sha256: 57f22f1be6030adf0ceda096821d3780cc30bfd9a5ae88de1293b8404d511fd0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 340224 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80299100 <.data>:
    80299100:	27bdffe8 	addiu	sp,sp,-24
    80299104:	afbf0014 	sw	ra,20(sp)
    80299108:	afa40018 	sw	a0,24(sp)
    8029910c:	8fa50018 	lw	a1,24(sp)
    80299110:	3c048034 	lui	a0,0x8034
    80299114:	2484ca60 	addiu	a0,a0,-13728
    80299118:	24840004 	addiu	a0,a0,4
    8029911c:	0c0de200 	jal	0x80378800
    80299120:	24a50010 	addiu	a1,a1,16
    80299124:	8fa50018 	lw	a1,24(sp)
    80299128:	3c048034 	lui	a0,0x8034
    8029912c:	2484ca60 	addiu	a0,a0,-13728
    80299130:	24840028 	addiu	a0,a0,40
    80299134:	0c0de200 	jal	0x80378800
    80299138:	24a50004 	addiu	a1,a1,4
    8029913c:	10000001 	b	0x80299144
    80299140:	00000000 	nop
    80299144:	8fbf0014 	lw	ra,20(sp)
    80299148:	27bd0018 	addiu	sp,sp,24
    8029914c:	03e00008 	jr	ra
    80299150:	00000000 	nop
