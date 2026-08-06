# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa724760b31a22f6146df9ef1faeccaaf8ae73150a130e394b4c99bea4e8614c
# target_byte_sha256: 10bee53a82bc285d5e45ba461ffa9d499aa8d8b60b79ccb55384e39ecaefc5d3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 524460 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c60ac <.data>:
    802c60ac:	27bdffd0 	addiu	sp,sp,-48
    802c60b0:	afbf0024 	sw	ra,36(sp)
    802c60b4:	3c0e8036 	lui	t6,0x8036
    802c60b8:	8dce1160 	lw	t6,4448(t6)
    802c60bc:	3c181300 	lui	t8,0x1300
    802c60c0:	27182a7c 	addiu	t8,t8,10876
    802c60c4:	240f0035 	li	t7,53
    802c60c8:	afaf0014 	sw	t7,20(sp)
    802c60cc:	afb80018 	sw	t8,24(sp)
    802c60d0:	00002025 	move	a0,zero
    802c60d4:	2405fe9a 	li	a1,-358
    802c60d8:	00003025 	move	a2,zero
    802c60dc:	00003825 	move	a3,zero
    802c60e0:	0c0a7bd9 	jal	0x8029ef64
    802c60e4:	afae0010 	sw	t6,16(sp)
    802c60e8:	afa2002c 	sw	v0,44(sp)
    802c60ec:	3c198036 	lui	t9,0x8036
    802c60f0:	8f391160 	lw	t9,4448(t9)
    802c60f4:	3c091300 	lui	t1,0x1300
    802c60f8:	25292a7c 	addiu	t1,t1,10876
    802c60fc:	24080035 	li	t0,53
    802c6100:	afa80014 	sw	t0,20(sp)
    802c6104:	afa90018 	sw	t1,24(sp)
    802c6108:	00002025 	move	a0,zero
    802c610c:	24050166 	li	a1,358
    802c6110:	00003025 	move	a2,zero
    802c6114:	00003825 	move	a3,zero
    802c6118:	0c0a7bd9 	jal	0x8029ef64
    802c611c:	afb90010 	sw	t9,16(sp)
    802c6120:	afa2002c 	sw	v0,44(sp)
    802c6124:	8faa002c 	lw	t2,44(sp)
    802c6128:	34018000 	li	at,0x8000
    802c612c:	8d4b00c8 	lw	t3,200(t2)
    802c6130:	01616021 	addu	t4,t3,at
    802c6134:	ad4c00c8 	sw	t4,200(t2)
    802c6138:	10000001 	b	0x802c6140
    802c613c:	00000000 	nop
    802c6140:	8fbf0024 	lw	ra,36(sp)
    802c6144:	27bd0030 	addiu	sp,sp,48
    802c6148:	03e00008 	jr	ra
    802c614c:	00000000 	nop
