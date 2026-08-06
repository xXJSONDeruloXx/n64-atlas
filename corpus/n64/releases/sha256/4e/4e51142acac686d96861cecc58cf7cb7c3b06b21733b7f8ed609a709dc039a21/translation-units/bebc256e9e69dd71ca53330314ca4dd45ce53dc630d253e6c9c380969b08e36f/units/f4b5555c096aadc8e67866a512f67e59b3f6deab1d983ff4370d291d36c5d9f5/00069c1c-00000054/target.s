# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ed55363f5ba63d5bc4d1a55129e134bdde587e888e0346ce428a33896f1795a
# target_byte_sha256: a3ab59d50bdd602752df9a7d7882633ee8f0f6861128a62a99b7d74c0960cb56
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 433180 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069c1c <.data>:
    7f069c1c:	27bdffe8 	addiu	sp,sp,-24
    7f069c20:	afbf0014 	sw	ra,20(sp)
    7f069c24:	8c870044 	lw	a3,68(a0)
    7f069c28:	50e0000e 	beqzl	a3,0x7f069c64
    7f069c2c:	8fbf0014 	lw	ra,20(sp)
    7f069c30:	908e0002 	lbu	t6,2(a0)
    7f069c34:	2486001c 	addiu	a2,a0,28
    7f069c38:	31cf0008 	andi	t7,t6,0x8
    7f069c3c:	11e00006 	beqz	t7,0x7f069c58
    7f069c40:	00000000 	nop
    7f069c44:	8c850014 	lw	a1,20(a0)
    7f069c48:	afa40018 	sw	a0,24(sp)
    7f069c4c:	0fc1a614 	jal	0x7f069850
    7f069c50:	24a50008 	addiu	a1,a1,8
    7f069c54:	8fa40018 	lw	a0,24(sp)
    7f069c58:	0fc1a6d3 	jal	0x7f069b4c
    7f069c5c:	00000000 	nop
    7f069c60:	8fbf0014 	lw	ra,20(sp)
    7f069c64:	27bd0018 	addiu	sp,sp,24
    7f069c68:	03e00008 	jr	ra
    7f069c6c:	00000000 	nop
