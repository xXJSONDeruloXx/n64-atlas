# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57b9af7bb033fece7e9aaf228c633ff1bdd3e3e3e721967dadea7aeb74255b19
# target_byte_sha256: 004440fd8befefec5a41c7e743d86132f11421b2ca0fc44327a1a0aee9cf7e7f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112588 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c81c <.data>:
    7001c81c:	27bdffe8 	addiu	sp,sp,-24
    7001c820:	afbf0014 	sw	ra,20(sp)
    7001c824:	0c006a87 	jal	0x7001aa1c
    7001c828:	afa5001c 	sw	a1,28(sp)
    7001c82c:	8c440000 	lw	a0,0(v0)
    7001c830:	8fa5001c 	lw	a1,28(sp)
    7001c834:	50800009 	beqzl	a0,0x7001c85c
    7001c838:	8fbf0014 	lw	ra,20(sp)
    7001c83c:	8c830000 	lw	v1,0(a0)
    7001c840:	10600005 	beqz	v1,0x7001c858
    7001c844:	aca30014 	sw	v1,20(a1)
    7001c848:	ac650008 	sw	a1,8(v1)
    7001c84c:	8c63000c 	lw	v1,12(v1)
    7001c850:	5460fffe 	bnezl	v1,0x7001c84c
    7001c854:	ac650008 	sw	a1,8(v1)
    7001c858:	8fbf0014 	lw	ra,20(sp)
    7001c85c:	27bd0018 	addiu	sp,sp,24
    7001c860:	03e00008 	jr	ra
    7001c864:	00000000 	nop
