# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a73d971a55b06bb2e7d10e2ee161740b1335933fcd36a8458d8f5bfcb647f176
# target_byte_sha256: 74f126f975a72ae06da610a9d822ae0786e9bf7f6dbfe55125aa0ce30393fe21
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 323240 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294ea8 <.data>:
    80294ea8:	27bdffe0 	addiu	sp,sp,-32
    80294eac:	afbf001c 	sw	ra,28(sp)
    80294eb0:	afa40020 	sw	a0,32(sp)
    80294eb4:	240e0400 	li	t6,1024
    80294eb8:	afae0010 	sw	t6,16(sp)
    80294ebc:	8fa40020 	lw	a0,32(sp)
    80294ec0:	3c0543c8 	lui	a1,0x43c8
    80294ec4:	24061800 	li	a2,6144
    80294ec8:	0c0a510a 	jal	0x80294428
    80294ecc:	00003825 	move	a3,zero
    80294ed0:	10000001 	b	0x80294ed8
    80294ed4:	00000000 	nop
    80294ed8:	8fbf001c 	lw	ra,28(sp)
    80294edc:	27bd0020 	addiu	sp,sp,32
    80294ee0:	03e00008 	jr	ra
    80294ee4:	00000000 	nop
