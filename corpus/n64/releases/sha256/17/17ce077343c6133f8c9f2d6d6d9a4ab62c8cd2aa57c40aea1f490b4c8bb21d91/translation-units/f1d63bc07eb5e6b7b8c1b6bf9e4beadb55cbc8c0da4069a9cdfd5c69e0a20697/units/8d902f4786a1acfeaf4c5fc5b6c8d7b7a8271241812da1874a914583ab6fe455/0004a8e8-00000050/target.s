# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:547820bde869d1d42b6ed4b8239fbcabc479e3c494e6d073a849d58492265f12
# target_byte_sha256: 9a81bbc7387e61ab93e1ebddec190d10bd5ab98a27857cfa6844ac8ccd2eab13
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 305384 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802908e8 <.data>:
    802908e8:	27bdffe8 	addiu	sp,sp,-24
    802908ec:	afbf0014 	sw	ra,20(sp)
    802908f0:	afa40018 	sw	a0,24(sp)
    802908f4:	8fa40018 	lw	a0,24(sp)
    802908f8:	3c058034 	lui	a1,0x8034
    802908fc:	24a5c828 	addiu	a1,a1,-14296
    80290900:	0c0de200 	jal	0x80378800
    80290904:	24840010 	addiu	a0,a0,16
    80290908:	8fa40018 	lw	a0,24(sp)
    8029090c:	3c058034 	lui	a1,0x8034
    80290910:	24a5c828 	addiu	a1,a1,-14296
    80290914:	24a5000c 	addiu	a1,a1,12
    80290918:	0c0de200 	jal	0x80378800
    8029091c:	24840004 	addiu	a0,a0,4
    80290920:	10000001 	b	0x80290928
    80290924:	00000000 	nop
    80290928:	8fbf0014 	lw	ra,20(sp)
    8029092c:	27bd0018 	addiu	sp,sp,24
    80290930:	03e00008 	jr	ra
    80290934:	00000000 	nop
