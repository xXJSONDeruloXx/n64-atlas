# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f60c47ca26c29f8eed55f155f723c1e1318b92d090798188bec09f6e920e209d
# target_byte_sha256: 8e3561ca4e25efeb958cd368119c7c3a3f48139324b77ac2f65b7e7bc0576a72
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 707540 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2bd4 <.data>:
    802f2bd4:	27bdffe0 	addiu	sp,sp,-32
    802f2bd8:	afbf0014 	sw	ra,20(sp)
    802f2bdc:	afa60028 	sw	a2,40(sp)
    802f2be0:	e7ac0020 	swc1	$f12,32(sp)
    802f2be4:	e7ae0024 	swc1	$f14,36(sp)
    802f2be8:	8fa4001c 	lw	a0,28(sp)
    802f2bec:	8fa50020 	lw	a1,32(sp)
    802f2bf0:	8fa60024 	lw	a2,36(sp)
    802f2bf4:	0c0bcaa8 	jal	0x802f2aa0
    802f2bf8:	8fa70028 	lw	a3,40(sp)
    802f2bfc:	afa2001c 	sw	v0,28(sp)
    802f2c00:	8faf001c 	lw	t7,28(sp)
    802f2c04:	240e0001 	li	t6,1
    802f2c08:	adee0144 	sw	t6,324(t7)
    802f2c0c:	10000001 	b	0x802f2c14
    802f2c10:	00000000 	nop
    802f2c14:	8fbf0014 	lw	ra,20(sp)
    802f2c18:	27bd0020 	addiu	sp,sp,32
    802f2c1c:	03e00008 	jr	ra
    802f2c20:	00000000 	nop
