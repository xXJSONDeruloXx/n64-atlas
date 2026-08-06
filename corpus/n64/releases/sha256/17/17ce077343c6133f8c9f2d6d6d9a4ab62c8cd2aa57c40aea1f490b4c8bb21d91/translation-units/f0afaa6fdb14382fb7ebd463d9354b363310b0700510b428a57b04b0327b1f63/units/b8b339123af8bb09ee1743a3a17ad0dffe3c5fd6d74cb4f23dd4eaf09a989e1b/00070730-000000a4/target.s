# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1f349f2bd4cada4174cb74b2843f98dd27825e5110d8341481aa31cdd51aee8
# target_byte_sha256: e2dc17e6def39a86f2147ba10c3d69fba84a9aae26d37836d81e3bced383f05a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 460592 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6730 <.data>:
    802b6730:	27bdffe8 	addiu	sp,sp,-24
    802b6734:	afbf0014 	sw	ra,20(sp)
    802b6738:	3c0f8036 	lui	t7,0x8036
    802b673c:	8def1160 	lw	t7,4448(t7)
    802b6740:	240e0001 	li	t6,1
    802b6744:	a5ee01b0 	sh	t6,432(t7)
    802b6748:	3c048036 	lui	a0,0x8036
    802b674c:	8c841160 	lw	a0,4448(a0)
    802b6750:	0c0ad07f 	jal	0x802b41fc
    802b6754:	248400f8 	addiu	a0,a0,248
    802b6758:	3c188036 	lui	t8,0x8036
    802b675c:	8f181160 	lw	t8,4448(t8)
    802b6760:	8f1900ec 	lw	t9,236(t8)
    802b6764:	33280001 	andi	t0,t9,0x1
    802b6768:	11000004 	beqz	t0,0x802b677c
    802b676c:	00000000 	nop
    802b6770:	3c045003 	lui	a0,0x5003
    802b6774:	0c0b2878 	jal	0x802ca1e0
    802b6778:	34840081 	ori	a0,a0,0x81
    802b677c:	3c098036 	lui	t1,0x8036
    802b6780:	8d291160 	lw	t1,4448(t1)
    802b6784:	8d2a00ec 	lw	t2,236(t1)
    802b6788:	314b0002 	andi	t3,t2,0x2
    802b678c:	1160000b 	beqz	t3,0x802b67bc
    802b6790:	00000000 	nop
    802b6794:	3c0c8036 	lui	t4,0x8036
    802b6798:	8d8c1160 	lw	t4,4448(t4)
    802b679c:	44802000 	mtc1	zero,$f4
    802b67a0:	00000000 	nop
    802b67a4:	e58400b8 	swc1	$f4,184(t4)
    802b67a8:	3c0d8036 	lui	t5,0x8036
    802b67ac:	8dad1160 	lw	t5,4448(t5)
    802b67b0:	8dae0150 	lw	t6,336(t5)
    802b67b4:	25cf0001 	addiu	t7,t6,1
    802b67b8:	adaf0150 	sw	t7,336(t5)
    802b67bc:	10000001 	b	0x802b67c4
    802b67c0:	00000000 	nop
    802b67c4:	8fbf0014 	lw	ra,20(sp)
    802b67c8:	27bd0018 	addiu	sp,sp,24
    802b67cc:	03e00008 	jr	ra
    802b67d0:	00000000 	nop
