# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a78b370403d9123b9011197fb617763e939b97576bec00c73583a78daebeaf68
# target_byte_sha256: a551d480e5d8ee50e4cda6746f7ed58cc7498180ad2a7c12f320bea04ed79e01
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 938496 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032b200 <.data>:
    8032b200:	27bdffe0 	addiu	sp,sp,-32
    8032b204:	afbf0014 	sw	ra,20(sp)
    8032b208:	0c0c9d34 	jal	0x803274d0
    8032b20c:	afa40020 	sw	a0,32(sp)
    8032b210:	8fae0020 	lw	t6,32(sp)
    8032b214:	afa2001c 	sw	v0,28(sp)
    8032b218:	8dcf0000 	lw	t7,0(t6)
    8032b21c:	11e00006 	beqz	t7,0x8032b238
    8032b220:	00000000 	nop
    8032b224:	25f8ffff 	addiu	t8,t7,-1
    8032b228:	add80000 	sw	t8,0(t6)
    8032b22c:	24190001 	li	t9,1
    8032b230:	10000002 	b	0x8032b23c
    8032b234:	afb90018 	sw	t9,24(sp)
    8032b238:	afa00018 	sw	zero,24(sp)
    8032b23c:	0c0c9d3c 	jal	0x803274f0
    8032b240:	8fa4001c 	lw	a0,28(sp)
    8032b244:	8fbf0014 	lw	ra,20(sp)
    8032b248:	8fa20018 	lw	v0,24(sp)
    8032b24c:	27bd0020 	addiu	sp,sp,32
    8032b250:	03e00008 	jr	ra
    8032b254:	00000000 	nop
