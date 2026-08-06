# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:993b00a396169ede72bbca9d701ccd4ed3b7f6896fcd468632a8fee652a3066c
# target_byte_sha256: 7d274a27e909073fb74b032bd249da5faa7532e5c1922e8992b2da93d391f1ef
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44256 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bd30 <.data>:
    7000bd30:	27bdffe8 	addiu	sp,sp,-24
    7000bd34:	3c038006 	lui	v1,0x8006
    7000bd38:	2463d594 	addiu	v1,v1,-10860
    7000bd3c:	e7ac0018 	swc1	$f12,24(sp)
    7000bd40:	c7a40018 	lwc1	$f4,24(sp)
    7000bd44:	8c6e0000 	lw	t6,0(v1)
    7000bd48:	afbf0014 	sw	ra,20(sp)
    7000bd4c:	e5c40008 	swc1	$f4,8(t6)
    7000bd50:	8c620000 	lw	v0,0(v1)
    7000bd54:	c44c0010 	lwc1	$f12,16(v0)
    7000bd58:	c44e0008 	lwc1	$f14,8(v0)
    7000bd5c:	0fc2d266 	jal	0x7f0b4998
    7000bd60:	8c46000c 	lw	a2,12(v0)
    7000bd64:	0fc2d289 	jal	0x7f0b4a24
    7000bd68:	00000000 	nop
    7000bd6c:	8fbf0014 	lw	ra,20(sp)
    7000bd70:	27bd0018 	addiu	sp,sp,24
    7000bd74:	03e00008 	jr	ra
    7000bd78:	00000000 	nop
