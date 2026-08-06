# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef390d443dd21ea2703a64814a2d1f36df83bd6652d1520c3430d8012b60a1de
# target_byte_sha256: f17cbe1f4cf926f08b323d0b14cb494d4d11d27d42b4eedd9dadf701e5aa75f2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 417548 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802abf0c <.data>:
    802abf0c:	27bdffd8 	addiu	sp,sp,-40
    802abf10:	afbf001c 	sw	ra,28(sp)
    802abf14:	afb00018 	sw	s0,24(sp)
    802abf18:	3c0e8036 	lui	t6,0x8036
    802abf1c:	8dce1160 	lw	t6,4448(t6)
    802abf20:	8dd0014c 	lw	s0,332(t6)
    802abf24:	12000009 	beqz	s0,0x802abf4c
    802abf28:	00000000 	nop
    802abf2c:	24010001 	li	at,1
    802abf30:	1201002a 	beq	s0,at,0x802abfdc
    802abf34:	00000000 	nop
    802abf38:	24010002 	li	at,2
    802abf3c:	12010037 	beq	s0,at,0x802ac01c
    802abf40:	00000000 	nop
    802abf44:	1000003a 	b	0x802ac030
    802abf48:	00000000 	nop
    802abf4c:	3c0f8036 	lui	t7,0x8036
    802abf50:	8def1160 	lw	t7,4448(t7)
    802abf54:	3c0144fa 	lui	at,0x44fa
    802abf58:	44813000 	mtc1	at,$f6
    802abf5c:	c5e4015c 	lwc1	$f4,348(t7)
    802abf60:	4606203c 	c.lt.s	$f4,$f6
    802abf64:	00000000 	nop
    802abf68:	4500001a 	bc1f	0x802abfd4
    802abf6c:	00000000 	nop
    802abf70:	afa00024 	sw	zero,36(sp)
    802abf74:	3c188036 	lui	t8,0x8036
    802abf78:	8f181160 	lw	t8,4448(t8)
    802abf7c:	8fa80024 	lw	t0,36(sp)
    802abf80:	24090001 	li	t1,1
    802abf84:	8f1900f4 	lw	t9,244(t8)
    802abf88:	01095004 	sllv	t2,t1,t0
    802abf8c:	032a5824 	and	t3,t9,t2
    802abf90:	15600006 	bnez	t3,0x802abfac
    802abf94:	00000000 	nop
    802abf98:	3c0c8036 	lui	t4,0x8036
    802abf9c:	8d8c1160 	lw	t4,4448(t4)
    802abfa0:	8fa40024 	lw	a0,36(sp)
    802abfa4:	0c0aaf01 	jal	0x802abc04
    802abfa8:	8d850144 	lw	a1,324(t4)
    802abfac:	8fad0024 	lw	t5,36(sp)
    802abfb0:	25ae0001 	addiu	t6,t5,1
    802abfb4:	29c10008 	slti	at,t6,8
    802abfb8:	1420ffee 	bnez	at,0x802abf74
    802abfbc:	afae0024 	sw	t6,36(sp)
    802abfc0:	3c0f8036 	lui	t7,0x8036
    802abfc4:	8def1160 	lw	t7,4448(t7)
    802abfc8:	8df8014c 	lw	t8,332(t7)
    802abfcc:	27090001 	addiu	t1,t8,1
    802abfd0:	ade9014c 	sw	t1,332(t7)
    802abfd4:	10000016 	b	0x802ac030
    802abfd8:	00000000 	nop
    802abfdc:	3c088036 	lui	t0,0x8036
    802abfe0:	8d081160 	lw	t0,4448(t0)
    802abfe4:	3c018033 	lui	at,0x8033
    802abfe8:	c42a7990 	lwc1	$f10,31120(at)
    802abfec:	c508015c 	lwc1	$f8,348(t0)
    802abff0:	4608503c 	c.lt.s	$f10,$f8
    802abff4:	00000000 	nop
    802abff8:	45000006 	bc1f	0x802ac014
    802abffc:	00000000 	nop
    802ac000:	3c198036 	lui	t9,0x8036
    802ac004:	8f391160 	lw	t9,4448(t9)
    802ac008:	8f2a014c 	lw	t2,332(t9)
    802ac00c:	254b0001 	addiu	t3,t2,1
    802ac010:	af2b014c 	sw	t3,332(t9)
    802ac014:	10000006 	b	0x802ac030
    802ac018:	00000000 	nop
    802ac01c:	3c0c8036 	lui	t4,0x8036
    802ac020:	8d8c1160 	lw	t4,4448(t4)
    802ac024:	ad80014c 	sw	zero,332(t4)
    802ac028:	10000001 	b	0x802ac030
    802ac02c:	00000000 	nop
    802ac030:	3c0d8036 	lui	t5,0x8036
    802ac034:	8dad1160 	lw	t5,4448(t5)
    802ac038:	8da500f4 	lw	a1,244(t5)
    802ac03c:	01a02025 	move	a0,t5
    802ac040:	30ae00ff 	andi	t6,a1,0xff
    802ac044:	0c0a7396 	jal	0x8029ce58
    802ac048:	01c02825 	move	a1,t6
    802ac04c:	10000001 	b	0x802ac054
    802ac050:	00000000 	nop
    802ac054:	8fbf001c 	lw	ra,28(sp)
    802ac058:	8fb00018 	lw	s0,24(sp)
    802ac05c:	27bd0028 	addiu	sp,sp,40
    802ac060:	03e00008 	jr	ra
    802ac064:	00000000 	nop
