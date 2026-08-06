# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:606ad33cb95bac4be4ce9fea34f5bc19d707c82ec634f24bff3bafccc4672b8f
# target_byte_sha256: 47e85ac38a861b49d389f05432d353a46d2b3da7adca71b0b0ac19b665389e20
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 785328 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80305bb0 <.data>:
    80305bb0:	27bdffe0 	addiu	sp,sp,-32
    80305bb4:	afbf0014 	sw	ra,20(sp)
    80305bb8:	3c0e8036 	lui	t6,0x8036
    80305bbc:	8dce1160 	lw	t6,4448(t6)
    80305bc0:	8dd80068 	lw	t8,104(t6)
    80305bc4:	85cf0146 	lh	t7,326(t6)
    80305bc8:	8719008a 	lh	t9,138(t8)
    80305bcc:	01f94023 	subu	t0,t7,t9
    80305bd0:	2509ffff 	addiu	t1,t0,-1
    80305bd4:	a7a9001e 	sh	t1,30(sp)
    80305bd8:	87aa001e 	lh	t2,30(sp)
    80305bdc:	19400004 	blez	t2,0x80305bf0
    80305be0:	00000000 	nop
    80305be4:	29410006 	slti	at,t2,6
    80305be8:	14200004 	bnez	at,0x80305bfc
    80305bec:	00000000 	nop
    80305bf0:	3c048036 	lui	a0,0x8036
    80305bf4:	0c0a815a 	jal	0x802a0568
    80305bf8:	8c841160 	lw	a0,4448(a0)
    80305bfc:	10000001 	b	0x80305c04
    80305c00:	00000000 	nop
    80305c04:	8fbf0014 	lw	ra,20(sp)
    80305c08:	27bd0020 	addiu	sp,sp,32
    80305c0c:	03e00008 	jr	ra
    80305c10:	00000000 	nop
