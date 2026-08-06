# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62306f66fe2d230ce04b9e1525dc8d6892635b3901e14db4057dd88913cd87bc
# target_byte_sha256: f54c810ae11705aa66c9ea388725e3d0583ab33b4e306353a22274b5ea40d7dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 555892 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cdb74 <.data>:
    802cdb74:	00042600 	sll	a0,a0,0x18
    802cdb78:	00052e00 	sll	a1,a1,0x18
    802cdb7c:	00052e03 	sra	a1,a1,0x18
    802cdb80:	00042603 	sra	a0,a0,0x18
    802cdb84:	240e0003 	li	t6,3
    802cdb88:	01c57823 	subu	t7,t6,a1
    802cdb8c:	008f001a 	div	zero,a0,t7
    802cdb90:	0000c010 	mfhi	t8
    802cdb94:	2719ffff 	addiu	t9,t8,-1
    802cdb98:	a0d90000 	sb	t9,0(a2)
    802cdb9c:	15e00002 	bnez	t7,0x802cdba8
    802cdba0:	00000000 	nop
    802cdba4:	0007000d 	break	0x7
    802cdba8:	2401ffff 	li	at,-1
    802cdbac:	15e10004 	bne	t7,at,0x802cdbc0
    802cdbb0:	3c018000 	lui	at,0x8000
    802cdbb4:	14810002 	bne	a0,at,0x802cdbc0
    802cdbb8:	00000000 	nop
    802cdbbc:	0006000d 	break	0x6
    802cdbc0:	24080003 	li	t0,3
    802cdbc4:	01054823 	subu	t1,t0,a1
    802cdbc8:	0089001a 	div	zero,a0,t1
    802cdbcc:	00005012 	mflo	t2
    802cdbd0:	254bffff 	addiu	t3,t2,-1
    802cdbd4:	a0eb0000 	sb	t3,0(a3)
    802cdbd8:	15200002 	bnez	t1,0x802cdbe4
    802cdbdc:	00000000 	nop
    802cdbe0:	0007000d 	break	0x7
    802cdbe4:	2401ffff 	li	at,-1
    802cdbe8:	15210004 	bne	t1,at,0x802cdbfc
    802cdbec:	3c018000 	lui	at,0x8000
    802cdbf0:	14810002 	bne	a0,at,0x802cdbfc
    802cdbf4:	00000000 	nop
    802cdbf8:	0006000d 	break	0x6
    802cdbfc:	24010001 	li	at,1
    802cdc00:	14a1000b 	bne	a1,at,0x802cdc30
    802cdc04:	00000000 	nop
    802cdc08:	80cc0000 	lb	t4,0(a2)
    802cdc0c:	15800003 	bnez	t4,0x802cdc1c
    802cdc10:	00000000 	nop
    802cdc14:	240d0001 	li	t5,1
    802cdc18:	a0cd0000 	sb	t5,0(a2)
    802cdc1c:	80ee0000 	lb	t6,0(a3)
    802cdc20:	15c00003 	bnez	t6,0x802cdc30
    802cdc24:	00000000 	nop
    802cdc28:	240f0001 	li	t7,1
    802cdc2c:	a0ef0000 	sb	t7,0(a3)
    802cdc30:	03e00008 	jr	ra
    802cdc34:	00000000 	nop
    802cdc38:	03e00008 	jr	ra
    802cdc3c:	00000000 	nop
