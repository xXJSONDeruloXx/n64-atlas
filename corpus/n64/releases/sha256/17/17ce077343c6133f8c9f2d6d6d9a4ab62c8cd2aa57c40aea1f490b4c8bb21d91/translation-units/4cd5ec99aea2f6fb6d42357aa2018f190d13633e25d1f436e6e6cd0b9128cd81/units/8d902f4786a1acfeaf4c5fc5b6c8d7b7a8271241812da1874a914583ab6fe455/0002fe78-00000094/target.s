# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e74df23ddc15ac41f7d2e58603bad9a79f431c011088a7811b6b9c3a1bc13a9
# target_byte_sha256: 9998873a725e4ca2c55de663d8622c70bbac726c01027337f295c956c4da0852
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 196216 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80275e78 <.data>:
    80275e78:	27bdffe8 	addiu	sp,sp,-24
    80275e7c:	afbf0014 	sw	ra,20(sp)
    80275e80:	afa40018 	sw	a0,24(sp)
    80275e84:	8fae0018 	lw	t6,24(sp)
    80275e88:	24010001 	li	at,1
    80275e8c:	95cf001a 	lhu	t7,26(t6)
    80275e90:	25f80001 	addiu	t8,t7,1
    80275e94:	a5d8001a 	sh	t8,26(t6)
    80275e98:	8fb90018 	lw	t9,24(sp)
    80275e9c:	9728001a 	lhu	t0,26(t9)
    80275ea0:	1501000b 	bne	t0,at,0x80275ed0
    80275ea4:	00000000 	nop
    80275ea8:	8fa90018 	lw	t1,24(sp)
    80275eac:	8d2a001c 	lw	t2,28(t1)
    80275eb0:	15400005 	bnez	t2,0x80275ec8
    80275eb4:	00000000 	nop
    80275eb8:	0c0931e0 	jal	0x8024c780
    80275ebc:	8fa40018 	lw	a0,24(sp)
    80275ec0:	10000003 	b	0x80275ed0
    80275ec4:	00000000 	nop
    80275ec8:	0c0931b0 	jal	0x8024c6c0
    80275ecc:	8fa40018 	lw	a0,24(sp)
    80275ed0:	8fab0018 	lw	t3,24(sp)
    80275ed4:	a5600034 	sh	zero,52(t3)
    80275ed8:	3c060c40 	lui	a2,0xc40
    80275edc:	34c60201 	ori	a2,a2,0x201
    80275ee0:	8fa40018 	lw	a0,24(sp)
    80275ee4:	0c09d3ac 	jal	0x80274eb0
    80275ee8:	240500b7 	li	a1,183
    80275eec:	10000003 	b	0x80275efc
    80275ef0:	00001025 	move	v0,zero
    80275ef4:	10000001 	b	0x80275efc
    80275ef8:	00000000 	nop
    80275efc:	8fbf0014 	lw	ra,20(sp)
    80275f00:	27bd0018 	addiu	sp,sp,24
    80275f04:	03e00008 	jr	ra
    80275f08:	00000000 	nop
