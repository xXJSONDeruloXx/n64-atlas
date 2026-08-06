# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4069dcc4fb9b47bbd57b73b154fafbe87dc64bd5a41a42892302b9b1cb4143e0
# target_byte_sha256: b202c0f1b8fcfe234272fc9ed4e82a031948fc52923b050a770182f1b072ebb6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 485528 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc898 <.data>:
    802bc898:	27bdffe8 	addiu	sp,sp,-24
    802bc89c:	afbf0014 	sw	ra,20(sp)
    802bc8a0:	0c0a8181 	jal	0x802a0604
    802bc8a4:	00000000 	nop
    802bc8a8:	0c0a84c2 	jal	0x802a1308
    802bc8ac:	00000000 	nop
    802bc8b0:	3c0e8036 	lui	t6,0x8036
    802bc8b4:	8dce1160 	lw	t6,4448(t6)
    802bc8b8:	c5c400a0 	lwc1	$f4,160(t6)
    802bc8bc:	c5c600ac 	lwc1	$f6,172(t6)
    802bc8c0:	46062200 	add.s	$f8,$f4,$f6
    802bc8c4:	e5c800a0 	swc1	$f8,160(t6)
    802bc8c8:	3c0f8036 	lui	t7,0x8036
    802bc8cc:	8def1160 	lw	t7,4448(t7)
    802bc8d0:	c5ea00a8 	lwc1	$f10,168(t7)
    802bc8d4:	c5f000b4 	lwc1	$f16,180(t7)
    802bc8d8:	46105480 	add.s	$f18,$f10,$f16
    802bc8dc:	e5f200a8 	swc1	$f18,168(t7)
    802bc8e0:	3c01c080 	lui	at,0xc080
    802bc8e4:	44816000 	mtc1	at,$f12
    802bc8e8:	3c018033 	lui	at,0x8033
    802bc8ec:	c42e7c60 	lwc1	$f14,31840(at)
    802bc8f0:	0c0a839a 	jal	0x802a0e68
    802bc8f4:	3c064000 	lui	a2,0x4000
    802bc8f8:	3c188036 	lui	t8,0x8036
    802bc8fc:	8f181160 	lw	t8,4448(t8)
    802bc900:	8f1900ec 	lw	t9,236(t8)
    802bc904:	33280033 	andi	t0,t9,0x33
    802bc908:	11000004 	beqz	t0,0x802bc91c
    802bc90c:	00000000 	nop
    802bc910:	3c048036 	lui	a0,0x8036
    802bc914:	0c0a815a 	jal	0x802a0568
    802bc918:	8c841160 	lw	a0,4448(a0)
    802bc91c:	10000001 	b	0x802bc924
    802bc920:	00000000 	nop
    802bc924:	8fbf0014 	lw	ra,20(sp)
    802bc928:	27bd0018 	addiu	sp,sp,24
    802bc92c:	03e00008 	jr	ra
    802bc930:	00000000 	nop
