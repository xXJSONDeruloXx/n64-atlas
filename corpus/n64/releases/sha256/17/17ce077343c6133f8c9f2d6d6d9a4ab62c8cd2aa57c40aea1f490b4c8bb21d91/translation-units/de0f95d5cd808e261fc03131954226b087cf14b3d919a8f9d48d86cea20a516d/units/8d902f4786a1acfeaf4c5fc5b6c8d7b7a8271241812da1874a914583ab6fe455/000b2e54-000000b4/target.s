# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ebe55509ee23c0f6154457ace2f1483691a6b861f6985af5180cc278840a9e3
# target_byte_sha256: 096ce1fa3c87be9a016fa3808d52a0e67cb631593fb18f53204957425d2b3995
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 732756 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8e54 <.data>:
    802f8e54:	27bdffe8 	addiu	sp,sp,-24
    802f8e58:	afbf0014 	sw	ra,20(sp)
    802f8e5c:	3c014000 	lui	at,0x4000
    802f8e60:	3c0e8036 	lui	t6,0x8036
    802f8e64:	8dce1160 	lw	t6,4448(t6)
    802f8e68:	44812000 	mtc1	at,$f4
    802f8e6c:	00000000 	nop
    802f8e70:	e5c400e4 	swc1	$f4,228(t6)
    802f8e74:	3c018034 	lui	at,0x8034
    802f8e78:	3c0f8036 	lui	t7,0x8036
    802f8e7c:	8def1160 	lw	t7,4448(t7)
    802f8e80:	c4268954 	lwc1	$f6,-30380(at)
    802f8e84:	e5e60170 	swc1	$f6,368(t7)
    802f8e88:	3c018034 	lui	at,0x8034
    802f8e8c:	3c188036 	lui	t8,0x8036
    802f8e90:	8f181160 	lw	t8,4448(t8)
    802f8e94:	c4288958 	lwc1	$f8,-30376(at)
    802f8e98:	e7080174 	swc1	$f8,372(t8)
    802f8e9c:	3c088036 	lui	t0,0x8036
    802f8ea0:	8d081160 	lw	t0,4448(t0)
    802f8ea4:	24194000 	li	t9,16384
    802f8ea8:	ad190190 	sw	t9,400(t0)
    802f8eac:	3c048033 	lui	a0,0x8033
    802f8eb0:	8484ddf4 	lh	a0,-8716(a0)
    802f8eb4:	00002825 	move	a1,zero
    802f8eb8:	24060018 	li	a2,24
    802f8ebc:	0c09e804 	jal	0x8027a010
    802f8ec0:	2484ffff 	addiu	a0,a0,-1
    802f8ec4:	28410078 	slti	at,v0,120
    802f8ec8:	14200006 	bnez	at,0x802f8ee4
    802f8ecc:	00000000 	nop
    802f8ed0:	3c098033 	lui	t1,0x8033
    802f8ed4:	81292618 	lb	t1,9752(t1)
    802f8ed8:	24010001 	li	at,1
    802f8edc:	15210004 	bne	t1,at,0x802f8ef0
    802f8ee0:	00000000 	nop
    802f8ee4:	3c0a8036 	lui	t2,0x8036
    802f8ee8:	8d4a1160 	lw	t2,4448(t2)
    802f8eec:	a5400074 	sh	zero,116(t2)
    802f8ef0:	10000001 	b	0x802f8ef8
    802f8ef4:	00000000 	nop
    802f8ef8:	8fbf0014 	lw	ra,20(sp)
    802f8efc:	27bd0018 	addiu	sp,sp,24
    802f8f00:	03e00008 	jr	ra
    802f8f04:	00000000 	nop
