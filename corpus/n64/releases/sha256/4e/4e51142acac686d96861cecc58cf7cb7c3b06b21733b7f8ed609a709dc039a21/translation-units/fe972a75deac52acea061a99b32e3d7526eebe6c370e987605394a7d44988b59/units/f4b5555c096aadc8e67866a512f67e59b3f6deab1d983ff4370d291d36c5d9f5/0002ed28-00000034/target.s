# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b0ffef6afd408d94430e4e73666a0355a78d09747b1b95858edb771f14e9032
# target_byte_sha256: c83cff091c8962bb5bdd267a056bdf3bbc5b70122c427c17814171df9e4ab1d4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 191784 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ed28 <.data>:
    7f02ed28:	44856000 	mtc1	a1,$f12
    7f02ed2c:	27bdffe8 	addiu	sp,sp,-24
    7f02ed30:	afbf0014 	sw	ra,20(sp)
    7f02ed34:	44056000 	mfc1	a1,$f12
    7f02ed38:	0fc0ba68 	jal	0x7f02e9a0
    7f02ed3c:	afa40018 	sw	a0,24(sp)
    7f02ed40:	8faf0018 	lw	t7,24(sp)
    7f02ed44:	240e0001 	li	t6,1
    7f02ed48:	adee0040 	sw	t6,64(t7)
    7f02ed4c:	8fbf0014 	lw	ra,20(sp)
    7f02ed50:	27bd0018 	addiu	sp,sp,24
    7f02ed54:	03e00008 	jr	ra
    7f02ed58:	00000000 	nop
