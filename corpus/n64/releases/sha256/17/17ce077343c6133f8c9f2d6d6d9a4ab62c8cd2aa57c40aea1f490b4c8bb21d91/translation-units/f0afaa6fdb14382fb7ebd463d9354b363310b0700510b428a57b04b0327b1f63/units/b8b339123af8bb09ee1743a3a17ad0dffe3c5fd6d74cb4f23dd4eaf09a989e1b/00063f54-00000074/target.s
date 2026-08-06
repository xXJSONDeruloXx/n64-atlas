# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0697591bbb1e49784135e99d136dd1f0708a5c765d63c47d75e7f6b9266ee8ed
# target_byte_sha256: f3a435a0662ffa3c7fcd4f8aff9da17ea3272e58174d6254c3f323af7d9adc00
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 409428 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9f54 <.data>:
    802a9f54:	27bdffe8 	addiu	sp,sp,-24
    802a9f58:	afbf0014 	sw	ra,20(sp)
    802a9f5c:	3c0e8036 	lui	t6,0x8036
    802a9f60:	8dce1160 	lw	t6,4448(t6)
    802a9f64:	44802000 	mtc1	zero,$f4
    802a9f68:	00000000 	nop
    802a9f6c:	e5c400b8 	swc1	$f4,184(t6)
    802a9f70:	3c0f8036 	lui	t7,0x8036
    802a9f74:	8def1160 	lw	t7,4448(t7)
    802a9f78:	44803000 	mtc1	zero,$f6
    802a9f7c:	00000000 	nop
    802a9f80:	e5e600b0 	swc1	$f6,176(t7)
    802a9f84:	0c0a7d2d 	jal	0x8029f4b4
    802a9f88:	24040004 	li	a0,4
    802a9f8c:	3c188036 	lui	t8,0x8036
    802a9f90:	8f181160 	lw	t8,4448(t8)
    802a9f94:	8f190154 	lw	t9,340(t8)
    802a9f98:	2b210065 	slti	at,t9,101
    802a9f9c:	14200004 	bnez	at,0x802a9fb0
    802a9fa0:	00000000 	nop
    802a9fa4:	3c088036 	lui	t0,0x8036
    802a9fa8:	8d081160 	lw	t0,4448(t0)
    802a9fac:	ad00014c 	sw	zero,332(t0)
    802a9fb0:	10000001 	b	0x802a9fb8
    802a9fb4:	00000000 	nop
    802a9fb8:	8fbf0014 	lw	ra,20(sp)
    802a9fbc:	27bd0018 	addiu	sp,sp,24
    802a9fc0:	03e00008 	jr	ra
    802a9fc4:	00000000 	nop
