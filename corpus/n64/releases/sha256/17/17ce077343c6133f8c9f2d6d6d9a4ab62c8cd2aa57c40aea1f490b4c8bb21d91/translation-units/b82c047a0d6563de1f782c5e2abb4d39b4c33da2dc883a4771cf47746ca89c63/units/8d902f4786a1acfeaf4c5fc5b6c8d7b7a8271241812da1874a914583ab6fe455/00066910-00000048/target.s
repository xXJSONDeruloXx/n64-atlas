# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff2dd5cfb55bc3ed062f685f67d070eb278ecfdb66b9a1dfd1f317aed38a0dc5
# target_byte_sha256: 81760caac4e9825f714919d09220889e2f186d25f53d9471d2103277ff20b6e3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 420112 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac910 <.data>:
    802ac910:	27bdffe8 	addiu	sp,sp,-24
    802ac914:	afbf0014 	sw	ra,20(sp)
    802ac918:	afa40018 	sw	a0,24(sp)
    802ac91c:	0c0a7d2d 	jal	0x8029f4b4
    802ac920:	8fa40018 	lw	a0,24(sp)
    802ac924:	0c0a7fc1 	jal	0x8029ff04
    802ac928:	00000000 	nop
    802ac92c:	10400004 	beqz	v0,0x802ac940
    802ac930:	00000000 	nop
    802ac934:	3c0e8036 	lui	t6,0x8036
    802ac938:	8dce1160 	lw	t6,4448(t6)
    802ac93c:	adc0014c 	sw	zero,332(t6)
    802ac940:	10000001 	b	0x802ac948
    802ac944:	00000000 	nop
    802ac948:	8fbf0014 	lw	ra,20(sp)
    802ac94c:	27bd0018 	addiu	sp,sp,24
    802ac950:	03e00008 	jr	ra
    802ac954:	00000000 	nop
