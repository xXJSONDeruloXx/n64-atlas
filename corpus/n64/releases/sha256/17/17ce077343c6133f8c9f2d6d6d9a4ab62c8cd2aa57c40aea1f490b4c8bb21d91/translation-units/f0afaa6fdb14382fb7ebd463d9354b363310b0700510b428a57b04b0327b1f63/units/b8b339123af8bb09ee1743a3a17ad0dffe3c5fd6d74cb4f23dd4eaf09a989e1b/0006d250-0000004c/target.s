# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66ca1432f5c6c43a386001a54dbf1b93f01329d2a4bf3f892a5e654e38655d66
# target_byte_sha256: 1e69114eaec1ec38484d14412fd798c09d15abd42d0ac5157196a1c5b439951f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 447056 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3250 <.data>:
    802b3250:	3c0e8036 	lui	t6,0x8036
    802b3254:	8dce1160 	lw	t6,4448(t6)
    802b3258:	44802000 	mtc1	zero,$f4
    802b325c:	00000000 	nop
    802b3260:	e5c400e4 	swc1	$f4,228(t6)
    802b3264:	3c0f8036 	lui	t7,0x8036
    802b3268:	8def1160 	lw	t7,4448(t7)
    802b326c:	44803000 	mtc1	zero,$f6
    802b3270:	00000000 	nop
    802b3274:	e5e600b0 	swc1	$f6,176(t7)
    802b3278:	3c188036 	lui	t8,0x8036
    802b327c:	8f181160 	lw	t8,4448(t8)
    802b3280:	44804000 	mtc1	zero,$f8
    802b3284:	00000000 	nop
    802b3288:	e70800b8 	swc1	$f8,184(t8)
    802b328c:	03e00008 	jr	ra
    802b3290:	00000000 	nop
    802b3294:	03e00008 	jr	ra
    802b3298:	00000000 	nop
