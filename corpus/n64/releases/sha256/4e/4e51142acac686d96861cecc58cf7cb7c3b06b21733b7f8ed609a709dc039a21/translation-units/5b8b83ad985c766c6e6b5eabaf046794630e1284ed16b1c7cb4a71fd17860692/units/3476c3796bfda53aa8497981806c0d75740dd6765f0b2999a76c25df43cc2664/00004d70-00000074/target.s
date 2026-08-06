# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30d0275c59726269230160e05bfef75ba79e822ec12a7584c80e60da119d02e5
# target_byte_sha256: 804e894708eab939852cbf0e9fd07354b610253c59a97244b32f63c7a8170682
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 19824 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70005dc0 <.data>:
    70005dc0:	3c028009 	lui	v0,0x8009
    70005dc4:	244202a0 	addiu	v0,v0,672
    70005dc8:	24030007 	li	v1,7
    70005dcc:	a0430004 	sb	v1,4(v0)
    70005dd0:	3c0ea460 	lui	t6,0xa460
    70005dd4:	8dcf0014 	lw	t7,20(t6)
    70005dd8:	3c18a460 	lui	t8,0xa460
    70005ddc:	3c08a460 	lui	t0,0xa460
    70005de0:	a04f0005 	sb	t7,5(v0)
    70005de4:	8f190018 	lw	t9,24(t8)
    70005de8:	3c0aa460 	lui	t2,0xa460
    70005dec:	3c048009 	lui	a0,0x8009
    70005df0:	a0590008 	sb	t9,8(v0)
    70005df4:	8d09001c 	lw	t1,28(t0)
    70005df8:	24840318 	addiu	a0,a0,792
    70005dfc:	3c0ca460 	lui	t4,0xa460
    70005e00:	a0490006 	sb	t1,6(v0)
    70005e04:	8d4b0020 	lw	t3,32(t2)
    70005e08:	a0830004 	sb	v1,4(a0)
    70005e0c:	a04b0007 	sb	t3,7(v0)
    70005e10:	8d8d0024 	lw	t5,36(t4)
    70005e14:	a08d0005 	sb	t5,5(a0)
    70005e18:	8dcf0028 	lw	t7,40(t6)
    70005e1c:	a08f0008 	sb	t7,8(a0)
    70005e20:	8f19002c 	lw	t9,44(t8)
    70005e24:	a0990006 	sb	t9,6(a0)
    70005e28:	8d090030 	lw	t1,48(t0)
    70005e2c:	03e00008 	jr	ra
    70005e30:	a0890007 	sb	t1,7(a0)
