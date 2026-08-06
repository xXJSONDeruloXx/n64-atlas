# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fee37906bd9e223bc5d7390e4e7728aef3a7433453a3d8957283d01b9c41b12f
# target_byte_sha256: f25f77df85a4c1636199f80d85fe10589af8a402e31888795424d4647f838d30
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 409644 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa02c <.data>:
    802aa02c:	27bdffe8 	addiu	sp,sp,-24
    802aa030:	afbf0014 	sw	ra,20(sp)
    802aa034:	0c0a88c8 	jal	0x802a2320
    802aa038:	00000000 	nop
    802aa03c:	3c048033 	lui	a0,0x8033
    802aa040:	0c0a8f8c 	jal	0x802a3e30
    802aa044:	24840198 	addiu	a0,a0,408
    802aa048:	0c0a88d2 	jal	0x802a2348
    802aa04c:	2404ffe2 	li	a0,-30
    802aa050:	3c0e8036 	lui	t6,0x8036
    802aa054:	8dce1160 	lw	t6,4448(t6)
    802aa058:	8dcf0134 	lw	t7,308(t6)
    802aa05c:	31f80800 	andi	t8,t7,0x800
    802aa060:	1300000c 	beqz	t8,0x802aa094
    802aa064:	00000000 	nop
    802aa068:	3c088036 	lui	t0,0x8036
    802aa06c:	8d081160 	lw	t0,4448(t0)
    802aa070:	24190001 	li	t9,1
    802aa074:	ad19014c 	sw	t9,332(t0)
    802aa078:	3c0a8036 	lui	t2,0x8036
    802aa07c:	8d4a1160 	lw	t2,4448(t2)
    802aa080:	24090001 	li	t1,1
    802aa084:	ad490088 	sw	t1,136(t2)
    802aa088:	3c04501d 	lui	a0,0x501d
    802aa08c:	0c0b2878 	jal	0x802ca1e0
    802aa090:	34848081 	ori	a0,a0,0x8081
    802aa094:	10000001 	b	0x802aa09c
    802aa098:	00000000 	nop
    802aa09c:	8fbf0014 	lw	ra,20(sp)
    802aa0a0:	27bd0018 	addiu	sp,sp,24
    802aa0a4:	03e00008 	jr	ra
    802aa0a8:	00000000 	nop
