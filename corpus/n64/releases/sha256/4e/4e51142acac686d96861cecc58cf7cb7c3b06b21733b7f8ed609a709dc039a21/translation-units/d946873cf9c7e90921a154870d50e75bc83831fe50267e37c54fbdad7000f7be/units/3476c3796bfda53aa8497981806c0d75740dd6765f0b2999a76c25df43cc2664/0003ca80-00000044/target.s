# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed4dc8ea966c0991199e5140cd73308877c4bab93dd7eaaa5c80c2dade96ff80
# target_byte_sha256: e00492d14efc4f37362bf98a183fabf0b01d29a010eb243f3f60165c7f5aaf84
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 248448 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003dad0 <.data>:
    7003dad0:	27bdfff8 	addiu	sp,sp,-8
    7003dad4:	8c8e0024 	lw	t6,36(a0)
    7003dad8:	01c57823 	subu	t7,t6,a1
    7003dadc:	afaf0004 	sw	t7,4(sp)
    7003dae0:	8fb80004 	lw	t8,4(sp)
    7003dae4:	07000005 	bltz	t8,0x7003dafc
    7003dae8:	00000000 	nop
    7003daec:	10000007 	b	0x7003db0c
    7003daf0:	8fa20004 	lw	v0,4(sp)
    7003daf4:	10000003 	b	0x7003db04
    7003daf8:	00000000 	nop
    7003dafc:	10000003 	b	0x7003db0c
    7003db00:	240203e8 	li	v0,1000
    7003db04:	10000001 	b	0x7003db0c
    7003db08:	00000000 	nop
    7003db0c:	03e00008 	jr	ra
    7003db10:	27bd0008 	addiu	sp,sp,8
