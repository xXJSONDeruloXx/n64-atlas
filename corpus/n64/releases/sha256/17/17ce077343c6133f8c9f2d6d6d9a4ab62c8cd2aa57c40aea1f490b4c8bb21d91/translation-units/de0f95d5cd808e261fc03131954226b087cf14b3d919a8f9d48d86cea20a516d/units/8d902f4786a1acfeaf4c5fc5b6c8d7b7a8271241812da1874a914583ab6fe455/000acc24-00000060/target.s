# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7398a227052fc0179d90a584e46b4f59bfeff5b8096f522e2664b8d8bc8e5994
# target_byte_sha256: e83bf7bfee77426f6c93fd15219a4c7cde4d7f6c2c4f10aef229c135ca459671
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 707620 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2c24 <.data>:
    802f2c24:	27bdffe0 	addiu	sp,sp,-32
    802f2c28:	afbf0014 	sw	ra,20(sp)
    802f2c2c:	afa60028 	sw	a2,40(sp)
    802f2c30:	e7ac0020 	swc1	$f12,32(sp)
    802f2c34:	e7ae0024 	swc1	$f14,36(sp)
    802f2c38:	8fa4001c 	lw	a0,28(sp)
    802f2c3c:	8fa50020 	lw	a1,32(sp)
    802f2c40:	8fa60024 	lw	a2,36(sp)
    802f2c44:	0c0bcaa8 	jal	0x802f2aa0
    802f2c48:	8fa70028 	lw	a3,40(sp)
    802f2c4c:	afa2001c 	sw	v0,28(sp)
    802f2c50:	8faf001c 	lw	t7,28(sp)
    802f2c54:	240e0001 	li	t6,1
    802f2c58:	adee0144 	sw	t6,324(t7)
    802f2c5c:	8fb8001c 	lw	t8,28(sp)
    802f2c60:	8f190190 	lw	t9,400(t8)
    802f2c64:	37280400 	ori	t0,t9,0x400
    802f2c68:	af080190 	sw	t0,400(t8)
    802f2c6c:	10000001 	b	0x802f2c74
    802f2c70:	00000000 	nop
    802f2c74:	8fbf0014 	lw	ra,20(sp)
    802f2c78:	27bd0020 	addiu	sp,sp,32
    802f2c7c:	03e00008 	jr	ra
    802f2c80:	00000000 	nop
