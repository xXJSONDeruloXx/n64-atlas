# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09814bde027ae112402939d8c40c87238b58eaa6ba78625693ef8aace95a3809
# target_byte_sha256: df7ce770b96a4ed317ad3bf606fee044a8723e7044e9ea5f7a5874472935eb9e
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 13128 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bb48 <.data>:
    8037bb48:	27bdffe8 	addiu	sp,sp,-24
    8037bb4c:	afbf0014 	sw	ra,20(sp)
    8037bb50:	afa40018 	sw	a0,24(sp)
    8037bb54:	afa5001c 	sw	a1,28(sp)
    8037bb58:	afa60020 	sw	a2,32(sp)
    8037bb5c:	afa70024 	sw	a3,36(sp)
    8037bb60:	8fae0018 	lw	t6,24(sp)
    8037bb64:	11c00005 	beqz	t6,0x8037bb7c
    8037bb68:	00000000 	nop
    8037bb6c:	8fa40018 	lw	a0,24(sp)
    8037bb70:	0c09e2ae 	jal	0x80278ab8
    8037bb74:	24050020 	li	a1,32
    8037bb78:	afa2001c 	sw	v0,28(sp)
    8037bb7c:	8faf001c 	lw	t7,28(sp)
    8037bb80:	11e00012 	beqz	t7,0x8037bbcc
    8037bb84:	00000000 	nop
    8037bb88:	8fa4001c 	lw	a0,28(sp)
    8037bb8c:	0c0dec88 	jal	0x8037b220
    8037bb90:	24050019 	li	a1,25
    8037bb94:	8fa4001c 	lw	a0,28(sp)
    8037bb98:	8fa50028 	lw	a1,40(sp)
    8037bb9c:	0c0de24f 	jal	0x8037893c
    8037bba0:	24840018 	addiu	a0,a0,24
    8037bba4:	8fa8001c 	lw	t0,28(sp)
    8037bba8:	8fb80020 	lw	t8,32(sp)
    8037bbac:	85090002 	lh	t1,2(t0)
    8037bbb0:	0018ca00 	sll	t9,t8,0x8
    8037bbb4:	312a00ff 	andi	t2,t1,0xff
    8037bbb8:	032a5825 	or	t3,t9,t2
    8037bbbc:	a50b0002 	sh	t3,2(t0)
    8037bbc0:	8fac0024 	lw	t4,36(sp)
    8037bbc4:	8fad001c 	lw	t5,28(sp)
    8037bbc8:	adac0014 	sw	t4,20(t5)
    8037bbcc:	10000003 	b	0x8037bbdc
    8037bbd0:	8fa2001c 	lw	v0,28(sp)
    8037bbd4:	10000001 	b	0x8037bbdc
    8037bbd8:	00000000 	nop
    8037bbdc:	8fbf0014 	lw	ra,20(sp)
    8037bbe0:	27bd0018 	addiu	sp,sp,24
    8037bbe4:	03e00008 	jr	ra
    8037bbe8:	00000000 	nop
