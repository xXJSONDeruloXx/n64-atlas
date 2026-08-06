# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ebc37ea9c34a1a99e3933efebbb2b66b09198521484c753dfd5bb3723cb3873
# target_byte_sha256: f430b52c0d498c987dda9acf367d2858b78d03cb1556c2bc882ffe53a2487203
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376744 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05bfa8 <.data>:
    7f05bfa8:	3c03800a 	lui	v1,0x800a
    7f05bfac:	24639fc0 	addiu	v1,v1,-24640
    7f05bfb0:	8c6e0434 	lw	t6,1076(v1)
    7f05bfb4:	8c6f0438 	lw	t7,1080(v1)
    7f05bfb8:	27bdffe0 	addiu	sp,sp,-32
    7f05bfbc:	afbf0014 	sw	ra,20(sp)
    7f05bfc0:	01cf3021 	addu	a2,t6,t7
    7f05bfc4:	90c50002 	lbu	a1,2(a2)
    7f05bfc8:	afa6001c 	sw	a2,28(sp)
    7f05bfcc:	0fc126d1 	jal	0x7f049b44
    7f05bfd0:	8c640424 	lw	a0,1060(v1)
    7f05bfd4:	3c03800a 	lui	v1,0x800a
    7f05bfd8:	24639fc0 	addiu	v1,v1,-24640
    7f05bfdc:	10400006 	beqz	v0,0x7f05bff8
    7f05bfe0:	8fa6001c 	lw	a2,28(sp)
    7f05bfe4:	905802a3 	lbu	t8,675(v0)
    7f05bfe8:	57000004 	bnezl	t8,0x7f05bffc
    7f05bfec:	8c680438 	lw	t0,1080(v1)
    7f05bff0:	90d90003 	lbu	t9,3(a2)
    7f05bff4:	a05902a3 	sb	t9,675(v0)
    7f05bff8:	8c680438 	lw	t0,1080(v1)
    7f05bffc:	8fbf0014 	lw	ra,20(sp)
    7f05c000:	27bd0020 	addiu	sp,sp,32
    7f05c004:	25090004 	addiu	t1,t0,4
    7f05c008:	ac690438 	sw	t1,1080(v1)
    7f05c00c:	03e00008 	jr	ra
    7f05c010:	00001025 	move	v0,zero
