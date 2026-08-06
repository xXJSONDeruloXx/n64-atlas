# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e8fb1e6bf38b344f1dda393dc0877b998ae6980d6162f0034c1f239fe37ff4a
# target_byte_sha256: 33e12167c1e13a525d4cd08f2378b4c9b0088b571b92a9e8ffb1a75ff10efe0b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 451704 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4478 <.data>:
    802b4478:	27bdffe8 	addiu	sp,sp,-24
    802b447c:	afbf0014 	sw	ra,20(sp)
    802b4480:	3c0e8036 	lui	t6,0x8036
    802b4484:	8dce1160 	lw	t6,4448(t6)
    802b4488:	44802000 	mtc1	zero,$f4
    802b448c:	00000000 	nop
    802b4490:	e5c400b8 	swc1	$f4,184(t6)
    802b4494:	0c0a7d2d 	jal	0x8029f4b4
    802b4498:	2404000c 	li	a0,12
    802b449c:	0c0ad0f7 	jal	0x802b43dc
    802b44a0:	00000000 	nop
    802b44a4:	10000001 	b	0x802b44ac
    802b44a8:	00000000 	nop
    802b44ac:	8fbf0014 	lw	ra,20(sp)
    802b44b0:	27bd0018 	addiu	sp,sp,24
    802b44b4:	03e00008 	jr	ra
    802b44b8:	00000000 	nop
