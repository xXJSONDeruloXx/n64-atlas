# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22cdb0e0367daabf8e43ee15915608e229ee9e80649ba7efc279c4bbd9bbef64
# target_byte_sha256: a74789e9c03c026e571e35558f08d293d260ca69629fb7e7722bc751334425fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540792 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1782b8 <.data>:
    7f1782b8:	27bdffe8 	addiu	sp,sp,-24
    7f1782bc:	afbf0014 	sw	ra,20(sp)
    7f1782c0:	0fc62590 	jal	0x7f189640
    7f1782c4:	afa40018 	sw	a0,24(sp)
    7f1782c8:	10400005 	beqz	v0,0x7f1782e0
    7f1782cc:	00000000 	nop
    7f1782d0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1782d4:	24045121 	li	a0,20769
    7f1782d8:	10000004 	b	0x7f1782ec
    7f1782dc:	8fbf0014 	lw	ra,20(sp)
    7f1782e0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1782e4:	24045120 	li	a0,20768
    7f1782e8:	8fbf0014 	lw	ra,20(sp)
    7f1782ec:	27bd0018 	addiu	sp,sp,24
    7f1782f0:	03e00008 	jr	ra
    7f1782f4:	00000000 	nop
