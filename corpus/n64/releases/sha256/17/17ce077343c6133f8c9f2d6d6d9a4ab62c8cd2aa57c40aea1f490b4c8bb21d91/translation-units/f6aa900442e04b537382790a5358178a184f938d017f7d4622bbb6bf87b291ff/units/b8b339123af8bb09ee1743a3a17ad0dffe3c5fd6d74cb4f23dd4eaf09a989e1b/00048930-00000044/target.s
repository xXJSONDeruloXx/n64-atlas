# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d23b63d580ccf30241f270e36c0600c5e3ee30d1c47ad6ec7b532c391f0e1ee
# target_byte_sha256: 5b0b78b0089df84a8d87e9867b6c55381ee45038273d874f77781af9690da470
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297264 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e930 <.data>:
    8028e930:	27bdffe8 	addiu	sp,sp,-24
    8028e934:	afbf0014 	sw	ra,20(sp)
    8028e938:	afa40018 	sw	a0,24(sp)
    8028e93c:	8faf0018 	lw	t7,24(sp)
    8028e940:	240e0001 	li	t6,1
    8028e944:	a1ee0064 	sb	t6,100(t7)
    8028e948:	8fa40018 	lw	a0,24(sp)
    8028e94c:	2405f48c 	li	a1,-2932
    8028e950:	24060128 	li	a2,296
    8028e954:	0c0a3513 	jal	0x8028d44c
    8028e958:	2407114d 	li	a3,4429
    8028e95c:	10000001 	b	0x8028e964
    8028e960:	00000000 	nop
    8028e964:	8fbf0014 	lw	ra,20(sp)
    8028e968:	27bd0018 	addiu	sp,sp,24
    8028e96c:	03e00008 	jr	ra
    8028e970:	00000000 	nop
