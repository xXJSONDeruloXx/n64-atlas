# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e541cd2e57d927c275968349ef914186e8f4f781f7eb085568201d2ee64af5a
# target_byte_sha256: 44fd6dcec70452aeafe50944e419f9e17579b02757714914143c1ff8f868743f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 794196 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1e54 <.data>:
    7f0c1e54:	27bdffe0 	addiu	sp,sp,-32
    7f0c1e58:	afbf0014 	sw	ra,20(sp)
    7f0c1e5c:	afa40020 	sw	a0,32(sp)
    7f0c1e60:	0fc4a25f 	jal	0x7f12897c
    7f0c1e64:	afa50024 	sw	a1,36(sp)
    7f0c1e68:	00027080 	sll	t6,v0,0x2
    7f0c1e6c:	3c0f800a 	lui	t7,0x800a
    7f0c1e70:	01ee7821 	addu	t7,t7,t6
    7f0c1e74:	8defa024 	lw	t7,-24540(t7)
    7f0c1e78:	afa2001c 	sw	v0,28(sp)
    7f0c1e7c:	8fb90020 	lw	t9,32(sp)
    7f0c1e80:	8df819c8 	lw	t8,6600(t7)
    7f0c1e84:	8fa50024 	lw	a1,36(sp)
    7f0c1e88:	13000003 	beqz	t8,0x7f0c1e98
    7f0c1e8c:	00000000 	nop
    7f0c1e90:	0fc079ef 	jal	0x7f01e7bc
    7f0c1e94:	8f240004 	lw	a0,4(t9)
    7f0c1e98:	3c02800a 	lui	v0,0x800a
    7f0c1e9c:	8c42a244 	lw	v0,-23996(v0)
    7f0c1ea0:	24010003 	li	at,3
    7f0c1ea4:	8c4301b0 	lw	v1,432(v0)
    7f0c1ea8:	14600008 	bnez	v1,0x7f0c1ecc
    7f0c1eac:	00000000 	nop
    7f0c1eb0:	8c441af0 	lw	a0,6896(v0)
    7f0c1eb4:	5080000a 	beqzl	a0,0x7f0c1ee0
    7f0c1eb8:	8fa9001c 	lw	t1,28(sp)
    7f0c1ebc:	0fc21d08 	jal	0x7f087420
    7f0c1ec0:	8fa50024 	lw	a1,36(sp)
    7f0c1ec4:	10000006 	b	0x7f0c1ee0
    7f0c1ec8:	8fa9001c 	lw	t1,28(sp)
    7f0c1ecc:	14610003 	bne	v1,at,0x7f0c1edc
    7f0c1ed0:	8fa50024 	lw	a1,36(sp)
    7f0c1ed4:	0fc21d08 	jal	0x7f087420
    7f0c1ed8:	8c441a6c 	lw	a0,6764(v0)
    7f0c1edc:	8fa9001c 	lw	t1,28(sp)
    7f0c1ee0:	3c0b800a 	lui	t3,0x800a
    7f0c1ee4:	8fa80024 	lw	t0,36(sp)
    7f0c1ee8:	00095080 	sll	t2,t1,0x2
    7f0c1eec:	016a5821 	addu	t3,t3,t2
    7f0c1ef0:	8d6ba024 	lw	t3,-24540(t3)
    7f0c1ef4:	ad6800c0 	sw	t0,192(t3)
    7f0c1ef8:	8fbf0014 	lw	ra,20(sp)
    7f0c1efc:	27bd0020 	addiu	sp,sp,32
    7f0c1f00:	03e00008 	jr	ra
    7f0c1f04:	00000000 	nop
