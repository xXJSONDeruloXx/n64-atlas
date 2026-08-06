# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fcd3388111b4f997d47da0f3aea88935a75377d54382780a368c45de9b619dd2
# target_byte_sha256: 3aa9a8ce5a18ba68fcf6d2d60631ea55dcdf35dd742e46009684ce2365c0be6e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 313296 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802927d0 <.data>:
    802927d0:	27bdffd0 	addiu	sp,sp,-48
    802927d4:	afbf001c 	sw	ra,28(sp)
    802927d8:	afa40030 	sw	a0,48(sp)
    802927dc:	3c0e8033 	lui	t6,0x8033
    802927e0:	8dcedf60 	lw	t6,-8352(t6)
    802927e4:	3c0142fa 	lui	at,0x42fa
    802927e8:	44813000 	mtc1	at,$f6
    802927ec:	c5c40008 	lwc1	$f4,8(t6)
    802927f0:	27a40024 	addiu	a0,sp,36
    802927f4:	8dc50004 	lw	a1,4(t6)
    802927f8:	46062200 	add.s	$f8,$f4,$f6
    802927fc:	8dc7000c 	lw	a3,12(t6)
    80292800:	44064000 	mfc1	a2,$f8
    80292804:	0c0de210 	jal	0x80378840
    80292808:	00000000 	nop
    8029280c:	3c018033 	lui	at,0x8033
    80292810:	c42a73e0 	lwc1	$f10,29664(at)
    80292814:	3c048034 	lui	a0,0x8034
    80292818:	3c063e4c 	lui	a2,0x3e4c
    8029281c:	34c6cccd 	ori	a2,a2,0xcccd
    80292820:	2484ca60 	addiu	a0,a0,-13728
    80292824:	24840148 	addiu	a0,a0,328
    80292828:	00c03821 	move	a3,a2
    8029282c:	27a50024 	addiu	a1,sp,36
    80292830:	0c0a2584 	jal	0x80289610
    80292834:	e7aa0010 	swc1	$f10,16(sp)
    80292838:	8fa40030 	lw	a0,48(sp)
    8029283c:	3c058034 	lui	a1,0x8034
    80292840:	24a5ca60 	addiu	a1,a1,-13728
    80292844:	24a50148 	addiu	a1,a1,328
    80292848:	0c0de200 	jal	0x80378800
    8029284c:	24840004 	addiu	a0,a0,4
    80292850:	10000001 	b	0x80292858
    80292854:	00000000 	nop
    80292858:	8fbf001c 	lw	ra,28(sp)
    8029285c:	27bd0030 	addiu	sp,sp,48
    80292860:	03e00008 	jr	ra
    80292864:	00000000 	nop
