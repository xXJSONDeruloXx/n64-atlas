# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c252f0c3f2dcfdae162bb0da81ee8af74388bca0e0514c8adf4a604cb021ed81
# target_byte_sha256: 458e9c2f68807e7eed95883f70d2e33ecad1e0cc5495ab8864c71265026f1871
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 455668 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b53f4 <.data>:
    802b53f4:	27bdffe8 	addiu	sp,sp,-24
    802b53f8:	afbf0014 	sw	ra,20(sp)
    802b53fc:	0c0a7d2d 	jal	0x8029f4b4
    802b5400:	24040009 	li	a0,9
    802b5404:	0c0a8002 	jal	0x802a0008
    802b5408:	2404000b 	li	a0,11
    802b540c:	10400005 	beqz	v0,0x802b5424
    802b5410:	00000000 	nop
    802b5414:	10000007 	b	0x802b5434
    802b5418:	24020001 	li	v0,1
    802b541c:	10000003 	b	0x802b542c
    802b5420:	00000000 	nop
    802b5424:	10000003 	b	0x802b5434
    802b5428:	00001025 	move	v0,zero
    802b542c:	10000001 	b	0x802b5434
    802b5430:	00000000 	nop
    802b5434:	8fbf0014 	lw	ra,20(sp)
    802b5438:	27bd0018 	addiu	sp,sp,24
    802b543c:	03e00008 	jr	ra
    802b5440:	00000000 	nop
