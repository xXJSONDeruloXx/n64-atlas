# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39d62d565165768d1e4884a088673c707972ce58d92763d48a1ccb66a9a1340c
# target_byte_sha256: 0b7266b42f60d883fa102a831edf31859b9a2f4d26bc296ab233bf4bddec9c48
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 188444 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d01c <.data>:
    8019d01c:	8caf0000 	lw	t7,0(a1)
    8019d020:	8cae0008 	lw	t6,8(a1)
    8019d024:	000fc100 	sll	t8,t7,0x4
    8019d028:	01d8c821 	addu	t9,t6,t8
    8019d02c:	ac990008 	sw	t9,8(a0)
    8019d030:	8ca9000c 	lw	t1,12(a1)
    8019d034:	8ca80014 	lw	t0,20(a1)
    8019d038:	00095180 	sll	t2,t1,0x6
    8019d03c:	010a5821 	addu	t3,t0,t2
    8019d040:	ac8b0014 	sw	t3,20(a0)
    8019d044:	8cad0018 	lw	t5,24(a1)
    8019d048:	8cac0020 	lw	t4,32(a1)
    8019d04c:	000d78c0 	sll	t7,t5,0x3
    8019d050:	01ed7821 	addu	t7,t7,t5
    8019d054:	000f78c0 	sll	t7,t7,0x3
    8019d058:	018f7021 	addu	t6,t4,t7
    8019d05c:	ac8e0020 	sw	t6,32(a0)
    8019d060:	8cb90024 	lw	t9,36(a1)
    8019d064:	8cb8002c 	lw	t8,44(a1)
    8019d068:	001948c0 	sll	t1,t9,0x3
    8019d06c:	03094021 	addu	t0,t8,t1
    8019d070:	ac88002c 	sw	t0,44(a0)
    8019d074:	8cab0034 	lw	t3,52(a1)
    8019d078:	8caa003c 	lw	t2,60(a1)
    8019d07c:	000b6900 	sll	t5,t3,0x4
    8019d080:	014d6021 	addu	t4,t2,t5
    8019d084:	ac8c003c 	sw	t4,60(a0)
    8019d088:	8caf0004 	lw	t7,4(a1)
    8019d08c:	8cae0000 	lw	t6,0(a1)
    8019d090:	00000000 	nop
    8019d094:	01eec823 	subu	t9,t7,t6
    8019d098:	ac990004 	sw	t9,4(a0)
    8019d09c:	8cb80010 	lw	t8,16(a1)
    8019d0a0:	8ca9000c 	lw	t1,12(a1)
    8019d0a4:	00000000 	nop
    8019d0a8:	03094023 	subu	t0,t8,t1
    8019d0ac:	ac880010 	sw	t0,16(a0)
    8019d0b0:	8cab001c 	lw	t3,28(a1)
    8019d0b4:	8caa0018 	lw	t2,24(a1)
    8019d0b8:	00000000 	nop
    8019d0bc:	016a6823 	subu	t5,t3,t2
    8019d0c0:	ac8d001c 	sw	t5,28(a0)
    8019d0c4:	8cac0028 	lw	t4,40(a1)
    8019d0c8:	8caf0024 	lw	t7,36(a1)
    8019d0cc:	00000000 	nop
    8019d0d0:	018f7023 	subu	t6,t4,t7
    8019d0d4:	ac8e0028 	sw	t6,40(a0)
    8019d0d8:	8cb90038 	lw	t9,56(a1)
    8019d0dc:	8cb80034 	lw	t8,52(a1)
    8019d0e0:	00000000 	nop
    8019d0e4:	03384823 	subu	t1,t9,t8
    8019d0e8:	ac890038 	sw	t1,56(a0)
    8019d0ec:	ac800000 	sw	zero,0(a0)
    8019d0f0:	ac80000c 	sw	zero,12(a0)
    8019d0f4:	ac800018 	sw	zero,24(a0)
    8019d0f8:	ac800024 	sw	zero,36(a0)
    8019d0fc:	ac800034 	sw	zero,52(a0)
    8019d100:	03e00008 	jr	ra
    8019d104:	00000000 	nop
    8019d108:	03e00008 	jr	ra
    8019d10c:	00000000 	nop
