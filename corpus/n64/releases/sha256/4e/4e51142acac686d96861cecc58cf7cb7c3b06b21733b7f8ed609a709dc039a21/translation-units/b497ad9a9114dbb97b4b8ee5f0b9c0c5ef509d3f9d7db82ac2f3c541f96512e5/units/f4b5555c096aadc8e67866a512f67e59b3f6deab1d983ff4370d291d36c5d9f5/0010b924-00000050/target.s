# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d78e785777d2203d706caa1a1c6bfdd66653ce597f001d2a076698487a17c6bb
# target_byte_sha256: 7bf098387d09589b7361a3e98ac1d25052792b303d5b8d44dc6b52ba92238915
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1095972 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b924 <.data>:
    7f10b924:	3c0e8007 	lui	t6,0x8007
    7f10b928:	8dce1448 	lw	t6,5192(t6)
    7f10b92c:	27bdffe8 	addiu	sp,sp,-24
    7f10b930:	afa40018 	sw	a0,24(sp)
    7f10b934:	000e78c0 	sll	t7,t6,0x3
    7f10b938:	01ee7823 	subu	t7,t7,t6
    7f10b93c:	000f7880 	sll	t7,t7,0x2
    7f10b940:	01ee7821 	addu	t7,t7,t6
    7f10b944:	000f78c0 	sll	t7,t7,0x3
    7f10b948:	01ee7823 	subu	t7,t7,t6
    7f10b94c:	000f7900 	sll	t7,t7,0x4
    7f10b950:	3c04800a 	lui	a0,0x800a
    7f10b954:	afbf0014 	sw	ra,20(sp)
    7f10b958:	008f2021 	addu	a0,a0,t7
    7f10b95c:	0fc41fec 	jal	0x7f107fb0
    7f10b960:	8c84ee20 	lw	a0,-4576(a0)
    7f10b964:	8fbf0014 	lw	ra,20(sp)
    7f10b968:	27bd0018 	addiu	sp,sp,24
    7f10b96c:	03e00008 	jr	ra
    7f10b970:	00000000 	nop
