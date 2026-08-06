# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a202ac338816c734d5693ffa1b8cf5061eea9d7601b8c757519e2eb3d2e2a7f
# target_byte_sha256: cc882f487b98083cc0b8cc2030cd9dbed96301550ade01eed1d2c7f299aa083c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 536256 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c8ec0 <.data>:
    802c8ec0:	27bdffe0 	addiu	sp,sp,-32
    802c8ec4:	afbf0014 	sw	ra,20(sp)
    802c8ec8:	3c0e8033 	lui	t6,0x8033
    802c8ecc:	8dce0e34 	lw	t6,3636(t6)
    802c8ed0:	afae001c 	sw	t6,28(sp)
    802c8ed4:	3c0f8034 	lui	t7,0x8034
    802c8ed8:	8defd480 	lw	t7,-11136(t7)
    802c8edc:	31f80040 	andi	t8,t7,0x40
    802c8ee0:	1700000b 	bnez	t8,0x802c8f10
    802c8ee4:	00000000 	nop
    802c8ee8:	3c198036 	lui	t9,0x8036
    802c8eec:	8f391158 	lw	t9,4440(t9)
    802c8ef0:	13200007 	beqz	t9,0x802c8f10
    802c8ef4:	00000000 	nop
    802c8ef8:	8fa8001c 	lw	t0,28(sp)
    802c8efc:	11000004 	beqz	t0,0x802c8f10
    802c8f00:	00000000 	nop
    802c8f04:	24040001 	li	a0,1
    802c8f08:	0c0b22f2 	jal	0x802c8bc8
    802c8f0c:	8fa5001c 	lw	a1,28(sp)
    802c8f10:	10000001 	b	0x802c8f18
    802c8f14:	00000000 	nop
    802c8f18:	8fbf0014 	lw	ra,20(sp)
    802c8f1c:	27bd0020 	addiu	sp,sp,32
    802c8f20:	03e00008 	jr	ra
    802c8f24:	00000000 	nop
