# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e86c82e27a76e5a521f9a723fba84378b9f23f46b3671814848f58078bdbf5c7
# target_byte_sha256: dc6d738efb974e6074120363a090a3db5111dd3913e36c1d10fefc2f043c889d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 307720 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291208 <.data>:
    80291208:	27bdffe8 	addiu	sp,sp,-24
    8029120c:	afbf0014 	sw	ra,20(sp)
    80291210:	afa40018 	sw	a0,24(sp)
    80291214:	8fa40018 	lw	a0,24(sp)
    80291218:	3c058033 	lui	a1,0x8033
    8029121c:	3c068034 	lui	a2,0x8034
    80291220:	3c078034 	lui	a3,0x8034
    80291224:	24e7ca54 	addiu	a3,a3,-13740
    80291228:	24c6ca50 	addiu	a2,a2,-13744
    8029122c:	24a5f048 	addiu	a1,a1,-4024
    80291230:	0c0a20b9 	jal	0x802882e4
    80291234:	24840010 	addiu	a0,a0,16
    80291238:	3c0e8033 	lui	t6,0x8033
    8029123c:	8dcedf24 	lw	t6,-8412(t6)
    80291240:	3c0f8034 	lui	t7,0x8034
    80291244:	25efca60 	addiu	t7,t7,-13728
    80291248:	c5e60074 	lwc1	$f6,116(t7)
    8029124c:	c5c400a4 	lwc1	$f4,164(t6)
    80291250:	8fb80018 	lw	t8,24(sp)
    80291254:	46062200 	add.s	$f8,$f4,$f6
    80291258:	c70a0014 	lwc1	$f10,20(t8)
    8029125c:	46085400 	add.s	$f16,$f10,$f8
    80291260:	e7100014 	swc1	$f16,20(t8)
    80291264:	10000001 	b	0x8029126c
    80291268:	00000000 	nop
    8029126c:	8fbf0014 	lw	ra,20(sp)
    80291270:	27bd0018 	addiu	sp,sp,24
    80291274:	03e00008 	jr	ra
    80291278:	00000000 	nop
