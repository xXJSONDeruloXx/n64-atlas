# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad3c33be36a6c6c1f384d074373afc3e1e6d7a7f08c3cfd47a78a9259948ce3c
# target_byte_sha256: aeebcc4f31f298e13428d9025f9c18b1b776e3ea3b6beb6dd6db38ba76845f33
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 876308 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bf14 <.data>:
    8031bf14:	8cae0000 	lw	t6,0(a1)
    8031bf18:	15c0000c 	bnez	t6,0x8031bf4c
    8031bf1c:	00000000 	nop
    8031bf20:	8c8f0000 	lw	t7,0(a0)
    8031bf24:	ade50004 	sw	a1,4(t7)
    8031bf28:	8c980000 	lw	t8,0(a0)
    8031bf2c:	aca40004 	sw	a0,4(a1)
    8031bf30:	acb80000 	sw	t8,0(a1)
    8031bf34:	8c990008 	lw	t9,8(a0)
    8031bf38:	8c89000c 	lw	t1,12(a0)
    8031bf3c:	ac850000 	sw	a1,0(a0)
    8031bf40:	27280001 	addiu	t0,t9,1
    8031bf44:	ac880008 	sw	t0,8(a0)
    8031bf48:	aca9000c 	sw	t1,12(a1)
    8031bf4c:	03e00008 	jr	ra
    8031bf50:	00000000 	nop
