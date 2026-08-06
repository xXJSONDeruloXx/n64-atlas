# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a0eaf64022710053499986cb6b7e2dee2958668b3db22c7ed4f8995863b1428
# target_byte_sha256: 05a80c6685281996bbff9da0e3b7b9a871fbde3723d220e6f86f99949ee6b4d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 282444 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028af4c <.data>:
    8028af4c:	00042400 	sll	a0,a0,0x10
    8028af50:	00052c00 	sll	a1,a1,0x10
    8028af54:	00063400 	sll	a2,a2,0x10
    8028af58:	00063403 	sra	a2,a2,0x10
    8028af5c:	00052c03 	sra	a1,a1,0x10
    8028af60:	00042403 	sra	a0,a0,0x10
    8028af64:	27bdfff8 	addiu	sp,sp,-8
    8028af68:	44842000 	mtc1	a0,$f4
    8028af6c:	44804000 	mtc1	zero,$f8
    8028af70:	468021a0 	cvt.s.w	$f6,$f4
    8028af74:	4606403c 	c.lt.s	$f8,$f6
    8028af78:	00000000 	nop
    8028af7c:	45000003 	bc1f	0x8028af8c
    8028af80:	00000000 	nop
    8028af84:	10000002 	b	0x8028af90
    8028af88:	00804025 	move	t0,a0
    8028af8c:	00044023 	negu	t0,a0
    8028af90:	3c0e8034 	lui	t6,0x8034
    8028af94:	25cec698 	addiu	t6,t6,-14696
    8028af98:	85cf0054 	lh	t7,84(t6)
    8028af9c:	44809000 	mtc1	zero,$f18
    8028afa0:	448f5000 	mtc1	t7,$f10
    8028afa4:	00000000 	nop
    8028afa8:	46805420 	cvt.s.w	$f16,$f10
    8028afac:	4610903c 	c.lt.s	$f18,$f16
    8028afb0:	00000000 	nop
    8028afb4:	45000003 	bc1f	0x8028afc4
    8028afb8:	00000000 	nop
    8028afbc:	10000005 	b	0x8028afd4
    8028afc0:	01e03825 	move	a3,t7
    8028afc4:	3c188034 	lui	t8,0x8034
    8028afc8:	2718c698 	addiu	t8,t8,-14696
    8028afcc:	87070054 	lh	a3,84(t8)
    8028afd0:	00073823 	negu	a3,a3
    8028afd4:	00e8082a 	slt	at,a3,t0
    8028afd8:	10200008 	beqz	at,0x8028affc
    8028afdc:	00000000 	nop
    8028afe0:	3c198034 	lui	t9,0x8034
    8028afe4:	2739c698 	addiu	t9,t9,-14696
    8028afe8:	a7240054 	sh	a0,84(t9)
    8028afec:	3c018034 	lui	at,0x8034
    8028aff0:	a425c73a 	sh	a1,-14534(at)
    8028aff4:	3c018034 	lui	at,0x8034
    8028aff8:	a426c738 	sh	a2,-14536(at)
    8028affc:	10000001 	b	0x8028b004
    8028b000:	00000000 	nop
    8028b004:	03e00008 	jr	ra
    8028b008:	27bd0008 	addiu	sp,sp,8
