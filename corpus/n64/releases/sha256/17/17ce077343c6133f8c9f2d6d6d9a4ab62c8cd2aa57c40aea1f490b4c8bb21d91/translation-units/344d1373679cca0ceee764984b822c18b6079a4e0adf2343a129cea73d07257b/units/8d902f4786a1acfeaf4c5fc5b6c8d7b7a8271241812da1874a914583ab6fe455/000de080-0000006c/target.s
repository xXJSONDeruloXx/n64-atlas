# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74be05c1a5823e60da5c963ad8b1ef7d4c4e3831d7decf73bd7bcf261a87f46d
# target_byte_sha256: d6e586d11e0dac0f556f458f273efaf9a8bfa530fc7d439ab8528c22c560d025
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 909440 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324080 <.data>:
    80324080:	27bdffe0 	addiu	sp,sp,-32
    80324084:	afbf0014 	sw	ra,20(sp)
    80324088:	afa40020 	sw	a0,32(sp)
    8032408c:	0c0ca23c 	jal	0x803288f0
    80324090:	afa0001c 	sw	zero,28(sp)
    80324094:	8fa40020 	lw	a0,32(sp)
    80324098:	0c0ca36b 	jal	0x80328dac
    8032409c:	27a50018 	addiu	a1,sp,24
    803240a0:	afa2001c 	sw	v0,28(sp)
    803240a4:	8fae001c 	lw	t6,28(sp)
    803240a8:	15c00008 	bnez	t6,0x803240cc
    803240ac:	00000000 	nop
    803240b0:	97af0018 	lhu	t7,24(sp)
    803240b4:	31f88000 	andi	t8,t7,0x8000
    803240b8:	13000004 	beqz	t8,0x803240cc
    803240bc:	00000000 	nop
    803240c0:	24190001 	li	t9,1
    803240c4:	10000002 	b	0x803240d0
    803240c8:	afb9001c 	sw	t9,28(sp)
    803240cc:	afa0001c 	sw	zero,28(sp)
    803240d0:	0c0ca24d 	jal	0x80328934
    803240d4:	00000000 	nop
    803240d8:	8fbf0014 	lw	ra,20(sp)
    803240dc:	8fa2001c 	lw	v0,28(sp)
    803240e0:	27bd0020 	addiu	sp,sp,32
    803240e4:	03e00008 	jr	ra
    803240e8:	00000000 	nop
