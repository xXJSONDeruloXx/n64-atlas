# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:557a4e1cbf7ac9c87067bdf59794ba6915fab57704033d66f1208d76802b79a1
# target_byte_sha256: 2fb18ab9596e82869e316e737d3d9adb17e7d00331e7b89e8666d163501be485
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 547780 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbbc4 <.data>:
    802cbbc4:	27bdffe0 	addiu	sp,sp,-32
    802cbbc8:	afbf0014 	sw	ra,20(sp)
    802cbbcc:	afa40020 	sw	a0,32(sp)
    802cbbd0:	afa50024 	sw	a1,36(sp)
    802cbbd4:	afa60028 	sw	a2,40(sp)
    802cbbd8:	24040001 	li	a0,1
    802cbbdc:	83a50023 	lb	a1,35(sp)
    802cbbe0:	0c0b2d90 	jal	0x802cb640
    802cbbe4:	93a60027 	lbu	a2,39(sp)
    802cbbe8:	a3a2001f 	sb	v0,31(sp)
    802cbbec:	83a40023 	lb	a0,35(sp)
    802cbbf0:	93a50027 	lbu	a1,39(sp)
    802cbbf4:	8fa60028 	lw	a2,40(sp)
    802cbbf8:	0c0b2e86 	jal	0x802cba18
    802cbbfc:	93a7001f 	lbu	a3,31(sp)
    802cbc00:	10000003 	b	0x802cbc10
    802cbc04:	00000000 	nop
    802cbc08:	10000001 	b	0x802cbc10
    802cbc0c:	00000000 	nop
    802cbc10:	8fbf0014 	lw	ra,20(sp)
    802cbc14:	27bd0020 	addiu	sp,sp,32
    802cbc18:	03e00008 	jr	ra
    802cbc1c:	00000000 	nop
