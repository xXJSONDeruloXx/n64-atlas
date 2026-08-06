# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e7fed0ed3a3eba56058eb4ebac1725ff076064590929ad30572eee484b0e751
# target_byte_sha256: e2301c6e1a042872d40c75f9b0b3bc130b56a46bb589a3d15d898c6835302b2c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 118764 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262fec <.data>:
    80262fec:	27bdffe8 	addiu	sp,sp,-24
    80262ff0:	afbf0014 	sw	ra,20(sp)
    80262ff4:	afa40018 	sw	a0,24(sp)
    80262ff8:	8fae0018 	lw	t6,24(sp)
    80262ffc:	2401dfef 	li	at,-8209
    80263000:	95cf0002 	lhu	t7,2(t6)
    80263004:	01e1c024 	and	t8,t7,at
    80263008:	a5d80002 	sh	t8,2(t6)
    8026300c:	8fa40018 	lw	a0,24(sp)
    80263010:	0c098b0d 	jal	0x80262c34
    80263014:	00002825 	move	a1,zero
    80263018:	10400003 	beqz	v0,0x80263028
    8026301c:	00000000 	nop
    80263020:	1000000a 	b	0x8026304c
    80263024:	24020001 	li	v0,1
    80263028:	3c060c40 	lui	a2,0xc40
    8026302c:	34c60201 	ori	a2,a2,0x201
    80263030:	8fa40018 	lw	a0,24(sp)
    80263034:	0c098af1 	jal	0x80262bc4
    80263038:	24050028 	li	a1,40
    8026303c:	10000003 	b	0x8026304c
    80263040:	00001025 	move	v0,zero
    80263044:	10000001 	b	0x8026304c
    80263048:	00000000 	nop
    8026304c:	8fbf0014 	lw	ra,20(sp)
    80263050:	27bd0018 	addiu	sp,sp,24
    80263054:	03e00008 	jr	ra
    80263058:	00000000 	nop
