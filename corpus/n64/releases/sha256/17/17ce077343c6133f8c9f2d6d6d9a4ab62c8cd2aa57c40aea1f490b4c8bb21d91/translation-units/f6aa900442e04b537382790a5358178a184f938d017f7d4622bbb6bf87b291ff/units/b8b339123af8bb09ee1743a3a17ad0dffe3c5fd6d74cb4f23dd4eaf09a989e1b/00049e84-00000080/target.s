# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d153425147ea4e8ca422e0b671a2e38368dc7ca4c8968e3db9d2f2f763a0579
# target_byte_sha256: c5304e2dfbb58033c0240029fead8af9544926dc36e656661344802d224159e6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 302724 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028fe84 <.data>:
    8028fe84:	308400ff 	andi	a0,a0,0xff
    8028fe88:	3c0e8034 	lui	t6,0x8034
    8028fe8c:	8dcecbd0 	lw	t6,-13360(t6)
    8028fe90:	91cf0030 	lbu	t7,48(t6)
    8028fe94:	15e00007 	bnez	t7,0x8028feb4
    8028fe98:	00000000 	nop
    8028fe9c:	3c188033 	lui	t8,0x8033
    8028fea0:	9318df50 	lbu	t8,-8368(t8)
    8028fea4:	17000003 	bnez	t8,0x8028feb4
    8028fea8:	00000000 	nop
    8028feac:	3c018033 	lui	at,0x8033
    8028feb0:	a024df50 	sb	a0,-8368(at)
    8028feb4:	3c198034 	lui	t9,0x8034
    8028feb8:	8f39cbd0 	lw	t9,-13360(t9)
    8028febc:	93280030 	lbu	t0,48(t9)
    8028fec0:	1504000a 	bne	t0,a0,0x8028feec
    8028fec4:	00000000 	nop
    8028fec8:	3c098033 	lui	t1,0x8033
    8028fecc:	9129df5c 	lbu	t1,-8356(t1)
    8028fed0:	11200006 	beqz	t1,0x8028feec
    8028fed4:	00000000 	nop
    8028fed8:	3c028033 	lui	v0,0x8033
    8028fedc:	03e00008 	jr	ra
    8028fee0:	9042df5c 	lbu	v0,-8356(v0)
    8028fee4:	10000003 	b	0x8028fef4
    8028fee8:	00000000 	nop
    8028feec:	03e00008 	jr	ra
    8028fef0:	00001025 	move	v0,zero
    8028fef4:	03e00008 	jr	ra
    8028fef8:	00000000 	nop
    8028fefc:	03e00008 	jr	ra
    8028ff00:	00000000 	nop
