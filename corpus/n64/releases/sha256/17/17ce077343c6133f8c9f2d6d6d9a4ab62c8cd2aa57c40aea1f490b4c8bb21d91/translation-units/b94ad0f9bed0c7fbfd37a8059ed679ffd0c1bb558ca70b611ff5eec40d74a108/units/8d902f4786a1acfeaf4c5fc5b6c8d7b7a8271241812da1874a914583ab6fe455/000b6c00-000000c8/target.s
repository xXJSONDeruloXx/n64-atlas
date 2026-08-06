# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc2f30e115ab11612cfb2c54f74c11b988b373d56e55d1aee6202a983abc0bbe
# target_byte_sha256: 02f8eb444306a7838a4075723d12a237d0bfd6893d98822ed76ef183c8c70450
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 748544 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fcc00 <.data>:
    802fcc00:	27bdffe8 	addiu	sp,sp,-24
    802fcc04:	afbf0014 	sw	ra,20(sp)
    802fcc08:	afa40018 	sw	a0,24(sp)
    802fcc0c:	3c0e8036 	lui	t6,0x8036
    802fcc10:	8dce1160 	lw	t6,4448(t6)
    802fcc14:	24010032 	li	at,50
    802fcc18:	8dcf0154 	lw	t7,340(t6)
    802fcc1c:	15e1001a 	bne	t7,at,0x802fcc88
    802fcc20:	00000000 	nop
    802fcc24:	3c04314d 	lui	a0,0x314d
    802fcc28:	0c0b2878 	jal	0x802ca1e0
    802fcc2c:	34844081 	ori	a0,a0,0x4081
    802fcc30:	8fb80018 	lw	t8,24(sp)
    802fcc34:	1700000e 	bnez	t8,0x802fcc70
    802fcc38:	00000000 	nop
    802fcc3c:	00002025 	move	a0,zero
    802fcc40:	24050409 	li	a1,1033
    802fcc44:	0c0c866b 	jal	0x803219ac
    802fcc48:	00003025 	move	a2,zero
    802fcc4c:	0c092578 	jal	0x802495e0
    802fcc50:	00002025 	move	a0,zero
    802fcc54:	0c092578 	jal	0x802495e0
    802fcc58:	24040001 	li	a0,1
    802fcc5c:	3c088036 	lui	t0,0x8036
    802fcc60:	8d081160 	lw	t0,4448(t0)
    802fcc64:	24190001 	li	t9,1
    802fcc68:	8d090068 	lw	t1,104(t0)
    802fcc6c:	ad3900f4 	sw	t9,244(t1)
    802fcc70:	0c095d90 	jal	0x80257640
    802fcc74:	00002025 	move	a0,zero
    802fcc78:	0c0a9526 	jal	0x802a5498
    802fcc7c:	00000000 	nop
    802fcc80:	10000009 	b	0x802fcca8
    802fcc84:	00000000 	nop
    802fcc88:	3c0a8036 	lui	t2,0x8036
    802fcc8c:	8d4a1160 	lw	t2,4448(t2)
    802fcc90:	8d4b0154 	lw	t3,340(t2)
    802fcc94:	29610033 	slti	at,t3,51
    802fcc98:	14200003 	bnez	at,0x802fcca8
    802fcc9c:	00000000 	nop
    802fcca0:	10000005 	b	0x802fccb8
    802fcca4:	24020001 	li	v0,1
    802fcca8:	10000003 	b	0x802fccb8
    802fccac:	00001025 	move	v0,zero
    802fccb0:	10000001 	b	0x802fccb8
    802fccb4:	00000000 	nop
    802fccb8:	8fbf0014 	lw	ra,20(sp)
    802fccbc:	27bd0018 	addiu	sp,sp,24
    802fccc0:	03e00008 	jr	ra
    802fccc4:	00000000 	nop
