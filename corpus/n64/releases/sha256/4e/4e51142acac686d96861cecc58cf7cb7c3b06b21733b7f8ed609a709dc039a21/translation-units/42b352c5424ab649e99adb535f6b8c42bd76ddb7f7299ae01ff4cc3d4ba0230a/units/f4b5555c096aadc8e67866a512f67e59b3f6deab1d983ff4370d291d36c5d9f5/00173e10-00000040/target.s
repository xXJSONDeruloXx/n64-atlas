# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51052d7bb569be62102c93b90ffcd5b5d2271b177466a4b4eb30ac83344310db
# target_byte_sha256: a57794c0cdab5283aa554d7835e6b33c5bdb2d825a698d3e3fbb201d2ab6af9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1523216 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173e10 <.data>:
    7f173e10:	27bdffe0 	addiu	sp,sp,-32
    7f173e14:	afbf0014 	sw	ra,20(sp)
    7f173e18:	afa40020 	sw	a0,32(sp)
    7f173e1c:	0fc5cf2e 	jal	0x7f173cb8
    7f173e20:	afa50024 	sw	a1,36(sp)
    7f173e24:	afa2001c 	sw	v0,28(sp)
    7f173e28:	8fa40020 	lw	a0,32(sp)
    7f173e2c:	0fc5cf58 	jal	0x7f173d60
    7f173e30:	8fa50024 	lw	a1,36(sp)
    7f173e34:	8fae001c 	lw	t6,28(sp)
    7f173e38:	8fbf0014 	lw	ra,20(sp)
    7f173e3c:	27bd0020 	addiu	sp,sp,32
    7f173e40:	004e0019 	multu	v0,t6
    7f173e44:	00001012 	mflo	v0
    7f173e48:	03e00008 	jr	ra
    7f173e4c:	00000000 	nop
