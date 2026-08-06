# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:563783c41caf03e78795d6de6c779164694c1e96a426fb4af22474c43526301a
# target_byte_sha256: 2e3af6eea9af4346b63a8d14935f45e0cb44d457c658775e80526051021273d7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 675932 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb05c <.data>:
    802eb05c:	27bdffe8 	addiu	sp,sp,-24
    802eb060:	afbf0014 	sw	ra,20(sp)
    802eb064:	0c0a7d19 	jal	0x8029f464
    802eb068:	00002025 	move	a0,zero
    802eb06c:	3c0e8036 	lui	t6,0x8036
    802eb070:	8dce1160 	lw	t6,4448(t6)
    802eb074:	c5c400a0 	lwc1	$f4,160(t6)
    802eb078:	e5c40164 	swc1	$f4,356(t6)
    802eb07c:	3c0f8036 	lui	t7,0x8036
    802eb080:	8def1160 	lw	t7,4448(t7)
    802eb084:	c5e600a8 	lwc1	$f6,168(t7)
    802eb088:	e5e6016c 	swc1	$f6,364(t7)
    802eb08c:	3c188036 	lui	t8,0x8036
    802eb090:	8f181160 	lw	t8,4448(t8)
    802eb094:	af000144 	sw	zero,324(t8)
    802eb098:	3c014080 	lui	at,0x4080
    802eb09c:	3c198036 	lui	t9,0x8036
    802eb0a0:	8f391160 	lw	t9,4448(t9)
    802eb0a4:	44814000 	mtc1	at,$f8
    802eb0a8:	00000000 	nop
    802eb0ac:	e72800e4 	swc1	$f8,228(t9)
    802eb0b0:	3c018034 	lui	at,0x8034
    802eb0b4:	3c088036 	lui	t0,0x8036
    802eb0b8:	8d081160 	lw	t0,4448(t0)
    802eb0bc:	c42a8580 	lwc1	$f10,-31360(at)
    802eb0c0:	e50a0170 	swc1	$f10,368(t0)
    802eb0c4:	3c018034 	lui	at,0x8034
    802eb0c8:	3c098036 	lui	t1,0x8036
    802eb0cc:	8d291160 	lw	t1,4448(t1)
    802eb0d0:	c4308584 	lwc1	$f16,-31356(at)
    802eb0d4:	e5300174 	swc1	$f16,372(t1)
    802eb0d8:	3c048036 	lui	a0,0x8036
    802eb0dc:	3c058033 	lui	a1,0x8033
    802eb0e0:	24a52674 	addiu	a1,a1,9844
    802eb0e4:	0c0a8d29 	jal	0x802a34a4
    802eb0e8:	8c841160 	lw	a0,4448(a0)
    802eb0ec:	10000001 	b	0x802eb0f4
    802eb0f0:	00000000 	nop
    802eb0f4:	8fbf0014 	lw	ra,20(sp)
    802eb0f8:	27bd0018 	addiu	sp,sp,24
    802eb0fc:	03e00008 	jr	ra
    802eb100:	00000000 	nop
