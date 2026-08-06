# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b62b5e924e46e82f9658cf050f9cd242c03230b1077baaedb4c93e163edd58f1
# target_byte_sha256: e9c6d7ddab54ff067629d20ae45a72455509301e83bbb38f04172aaf33554356
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86208 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016110 <.data>:
    70016110:	27bdffc0 	addiu	sp,sp,-64
    70016114:	afbf0014 	sw	ra,20(sp)
    70016118:	afa50044 	sw	a1,68(sp)
    7001611c:	0c005850 	jal	0x70016140
    70016120:	27a6001c 	addiu	a2,sp,28
    70016124:	27a4001c 	addiu	a0,sp,28
    70016128:	0c005736 	jal	0x70015cd8
    7001612c:	8fa50044 	lw	a1,68(sp)
    70016130:	8fbf0014 	lw	ra,20(sp)
    70016134:	27bd0040 	addiu	sp,sp,64
    70016138:	03e00008 	jr	ra
    7001613c:	00000000 	nop
