# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd11d36e6f34bb31d5d3129c692c4759aa7f730aa2fdbe944e10b29ff36e4486
# target_byte_sha256: 7691a9b552b5db9cff3359574f31a25f313cde41d7fc0bb07ad56829a5cd1fe5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1072644 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105e04 <.data>:
    7f105e04:	27bdffe8 	addiu	sp,sp,-24
    7f105e08:	afa40018 	sw	a0,24(sp)
    7f105e0c:	afbf0014 	sw	ra,20(sp)
    7f105e10:	3c04800a 	lui	a0,0x800a
    7f105e14:	0fc2c3f4 	jal	0x7f0b0fd0
    7f105e18:	908421c0 	lbu	a0,8640(a0)
    7f105e1c:	10400002 	beqz	v0,0x7f105e28
    7f105e20:	24044c00 	li	a0,19456
    7f105e24:	94440048 	lhu	a0,72(v0)
    7f105e28:	24014c00 	li	at,19456
    7f105e2c:	10810005 	beq	a0,at,0x7f105e44
    7f105e30:	00000000 	nop
    7f105e34:	0fc5b9f1 	jal	0x7f16e7c4
    7f105e38:	00000000 	nop
    7f105e3c:	1000000d 	b	0x7f105e74
    7f105e40:	8fbf0014 	lw	ra,20(sp)
    7f105e44:	3c04800a 	lui	a0,0x800a
    7f105e48:	0fc2c3f4 	jal	0x7f0b0fd0
    7f105e4c:	908421c0 	lbu	a0,8640(a0)
    7f105e50:	10400005 	beqz	v0,0x7f105e68
    7f105e54:	00000000 	nop
    7f105e58:	0fc5b9f1 	jal	0x7f16e7c4
    7f105e5c:	94440046 	lhu	a0,70(v0)
    7f105e60:	10000004 	b	0x7f105e74
    7f105e64:	8fbf0014 	lw	ra,20(sp)
    7f105e68:	0fc5b9f1 	jal	0x7f16e7c4
    7f105e6c:	24045603 	li	a0,22019
    7f105e70:	8fbf0014 	lw	ra,20(sp)
    7f105e74:	27bd0018 	addiu	sp,sp,24
    7f105e78:	03e00008 	jr	ra
    7f105e7c:	00000000 	nop
