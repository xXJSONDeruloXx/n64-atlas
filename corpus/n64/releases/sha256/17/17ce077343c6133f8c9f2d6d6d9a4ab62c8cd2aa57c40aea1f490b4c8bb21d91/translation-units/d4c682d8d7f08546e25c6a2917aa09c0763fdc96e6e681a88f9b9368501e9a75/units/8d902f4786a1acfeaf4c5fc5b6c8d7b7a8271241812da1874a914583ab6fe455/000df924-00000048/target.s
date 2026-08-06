# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4093105ab65a28f5d4c671b294110efe67272aa814ffaa33e1c68c38001c6353
# target_byte_sha256: 659de9e437db013ff3a0101acd6e299adcbb42f1efde332606c830ad4df22eea
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 915748 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325924 <.data>:
    80325924:	44856000 	mtc1	a1,$f12
    80325928:	44867000 	mtc1	a2,$f14
    8032592c:	44878000 	mtc1	a3,$f16
    80325930:	27bdffa8 	addiu	sp,sp,-88
    80325934:	afbf0014 	sw	ra,20(sp)
    80325938:	afa40058 	sw	a0,88(sp)
    8032593c:	44056000 	mfc1	a1,$f12
    80325940:	44067000 	mfc1	a2,$f14
    80325944:	44078000 	mfc1	a3,$f16
    80325948:	0c0c9634 	jal	0x803258d0
    8032594c:	27a40018 	addiu	a0,sp,24
    80325950:	27a40018 	addiu	a0,sp,24
    80325954:	0c0ca514 	jal	0x80329450
    80325958:	8fa50058 	lw	a1,88(sp)
    8032595c:	8fbf0014 	lw	ra,20(sp)
    80325960:	27bd0058 	addiu	sp,sp,88
    80325964:	03e00008 	jr	ra
    80325968:	00000000 	nop
