# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec32ae79838ddbbde9642a0141a0555b0554b7d92141f25bfd439fe3859e7d55
# target_byte_sha256: 6a8c75b084afeb2f74231c0fae2a11dc143c274d0c733bbf8d2bb41817900088
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 306136 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290bd8 <.data>:
    80290bd8:	27bdffe8 	addiu	sp,sp,-24
    80290bdc:	afbf0014 	sw	ra,20(sp)
    80290be0:	afa40018 	sw	a0,24(sp)
    80290be4:	00002025 	move	a0,zero
    80290be8:	0c0c83b1 	jal	0x80320ec4
    80290bec:	2405003c 	li	a1,60
    80290bf0:	10000001 	b	0x80290bf8
    80290bf4:	00000000 	nop
    80290bf8:	8fbf0014 	lw	ra,20(sp)
    80290bfc:	27bd0018 	addiu	sp,sp,24
    80290c00:	03e00008 	jr	ra
    80290c04:	00000000 	nop
