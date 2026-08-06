# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f81dbed402fdbe2dbe7c3f6195926b214e7115eb346fa2dc12152a105f52b541
# target_byte_sha256: 429283dc0ca8944101c2e049cc39ad421831023ab17a777aaa457b7e42049442
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 75836 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025883c <.data>:
    8025883c:	27bdffe8 	addiu	sp,sp,-24
    80258840:	afbf0014 	sw	ra,20(sp)
    80258844:	afa40018 	sw	a0,24(sp)
    80258848:	3c052415 	lui	a1,0x2415
    8025884c:	34a5ff81 	ori	a1,a1,0xff81
    80258850:	8fa40018 	lw	a0,24(sp)
    80258854:	0c094448 	jal	0x80251120
    80258858:	3c060001 	lui	a2,0x1
    8025885c:	8fa40018 	lw	a0,24(sp)
    80258860:	2405002f 	li	a1,47
    80258864:	0c0961b3 	jal	0x802586cc
    80258868:	24060056 	li	a2,86
    8025886c:	10000003 	b	0x8025887c
    80258870:	00001025 	move	v0,zero
    80258874:	10000001 	b	0x8025887c
    80258878:	00000000 	nop
    8025887c:	8fbf0014 	lw	ra,20(sp)
    80258880:	27bd0018 	addiu	sp,sp,24
    80258884:	03e00008 	jr	ra
    80258888:	00000000 	nop
