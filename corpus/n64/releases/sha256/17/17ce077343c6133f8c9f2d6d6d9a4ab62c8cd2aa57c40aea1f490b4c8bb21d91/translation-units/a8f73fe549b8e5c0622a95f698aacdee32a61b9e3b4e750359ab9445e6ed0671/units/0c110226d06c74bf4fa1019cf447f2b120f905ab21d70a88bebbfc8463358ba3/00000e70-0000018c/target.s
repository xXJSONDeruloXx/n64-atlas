# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:596f84182d2c3a68e6e68f25566fd4b1465b28bd0753368aabccae1e5da1a690
# target_byte_sha256: 6610d4a8d396ae6c0729cd608789b86e17779684b6f93d80f336af72d9dd4ebb
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 3696 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016fe70 <.data>:
    8016fe70:	27bdffb8 	addiu	sp,sp,-72
    8016fe74:	afbf0014 	sw	ra,20(sp)
    8016fe78:	afa40048 	sw	a0,72(sp)
    8016fe7c:	afa5004c 	sw	a1,76(sp)
    8016fe80:	afa60050 	sw	a2,80(sp)
    8016fe84:	8fae004c 	lw	t6,76(sp)
    8016fe88:	afae0044 	sw	t6,68(sp)
    8016fe8c:	8faf0044 	lw	t7,68(sp)
    8016fe90:	8df80018 	lw	t8,24(t7)
    8016fe94:	331900ff 	andi	t9,t8,0xff
    8016fe98:	afb90040 	sw	t9,64(sp)
    8016fe9c:	8fa80040 	lw	t0,64(sp)
    8016fea0:	3c0a801a 	lui	t2,0x801a
    8016fea4:	00084880 	sll	t1,t0,0x2
    8016fea8:	01495021 	addu	t2,t2,t1
    8016feac:	8d4a7cf4 	lw	t2,31988(t2)
    8016feb0:	afaa003c 	sw	t2,60(sp)
    8016feb4:	afa00038 	sw	zero,56(sp)
    8016feb8:	afa00034 	sw	zero,52(sp)
    8016febc:	8fab0048 	lw	t3,72(sp)
    8016fec0:	24010001 	li	at,1
    8016fec4:	15610045 	bne	t3,at,0x8016ffdc
    8016fec8:	00000000 	nop
    8016fecc:	0c09e3cb 	jal	0x80278f2c
    8016fed0:	24040080 	li	a0,128
    8016fed4:	afa20038 	sw	v0,56(sp)
    8016fed8:	8fac0038 	lw	t4,56(sp)
    8016fedc:	afac0034 	sw	t4,52(sp)
    8016fee0:	8fad0044 	lw	t5,68(sp)
    8016fee4:	85ae0002 	lh	t6,2(t5)
    8016fee8:	31cf00ff 	andi	t7,t6,0xff
    8016feec:	35f80100 	ori	t8,t7,0x100
    8016fef0:	a5b80002 	sh	t8,2(t5)
    8016fef4:	8fb90034 	lw	t9,52(sp)
    8016fef8:	27280008 	addiu	t0,t9,8
    8016fefc:	afa80034 	sw	t0,52(sp)
    8016ff00:	afb9002c 	sw	t9,44(sp)
    8016ff04:	8faa002c 	lw	t2,44(sp)
    8016ff08:	3c090600 	lui	t1,0x600
    8016ff0c:	ad490000 	sw	t1,0(t2)
    8016ff10:	8fac002c 	lw	t4,44(sp)
    8016ff14:	3c0b0201 	lui	t3,0x201
    8016ff18:	256b74c0 	addiu	t3,t3,29888
    8016ff1c:	ad8b0004 	sw	t3,4(t4)
    8016ff20:	8fae0034 	lw	t6,52(sp)
    8016ff24:	25cf0008 	addiu	t7,t6,8
    8016ff28:	afaf0034 	sw	t7,52(sp)
    8016ff2c:	afae0028 	sw	t6,40(sp)
    8016ff30:	8fad0028 	lw	t5,40(sp)
    8016ff34:	3c180600 	lui	t8,0x600
    8016ff38:	adb80000 	sw	t8,0(t5)
    8016ff3c:	8fa80028 	lw	t0,40(sp)
    8016ff40:	3c190a00 	lui	t9,0xa00
    8016ff44:	27390100 	addiu	t9,t9,256
    8016ff48:	ad190004 	sw	t9,4(t0)
    8016ff4c:	afa00030 	sw	zero,48(sp)
    8016ff50:	8fa90034 	lw	t1,52(sp)
    8016ff54:	252a0008 	addiu	t2,t1,8
    8016ff58:	afaa0034 	sw	t2,52(sp)
    8016ff5c:	afa90024 	sw	t1,36(sp)
    8016ff60:	8fac0024 	lw	t4,36(sp)
    8016ff64:	3c0b0600 	lui	t3,0x600
    8016ff68:	ad8b0000 	sw	t3,0(t4)
    8016ff6c:	8fa40030 	lw	a0,48(sp)
    8016ff70:	0c05beec 	jal	0x8016fbb0
    8016ff74:	8fa5003c 	lw	a1,60(sp)
    8016ff78:	8fae0024 	lw	t6,36(sp)
    8016ff7c:	adc20004 	sw	v0,4(t6)
    8016ff80:	8faf0030 	lw	t7,48(sp)
    8016ff84:	25f80001 	addiu	t8,t7,1
    8016ff88:	2b01000c 	slti	at,t8,12
    8016ff8c:	1420fff0 	bnez	at,0x8016ff50
    8016ff90:	afb80030 	sw	t8,48(sp)
    8016ff94:	8fad0034 	lw	t5,52(sp)
    8016ff98:	25b90008 	addiu	t9,t5,8
    8016ff9c:	afb90034 	sw	t9,52(sp)
    8016ffa0:	afad0020 	sw	t5,32(sp)
    8016ffa4:	8fa90020 	lw	t1,32(sp)
    8016ffa8:	3c080600 	lui	t0,0x600
    8016ffac:	ad280000 	sw	t0,0(t1)
    8016ffb0:	8fab0020 	lw	t3,32(sp)
    8016ffb4:	3c0a0a00 	lui	t2,0xa00
    8016ffb8:	254a0190 	addiu	t2,t2,400
    8016ffbc:	ad6a0004 	sw	t2,4(t3)
    8016ffc0:	8fac0034 	lw	t4,52(sp)
    8016ffc4:	afac001c 	sw	t4,28(sp)
    8016ffc8:	8faf001c 	lw	t7,28(sp)
    8016ffcc:	3c0eb800 	lui	t6,0xb800
    8016ffd0:	adee0000 	sw	t6,0(t7)
    8016ffd4:	8fb8001c 	lw	t8,28(sp)
    8016ffd8:	af000004 	sw	zero,4(t8)
    8016ffdc:	10000003 	b	0x8016ffec
    8016ffe0:	8fa20038 	lw	v0,56(sp)
    8016ffe4:	10000001 	b	0x8016ffec
    8016ffe8:	00000000 	nop
    8016ffec:	8fbf0014 	lw	ra,20(sp)
    8016fff0:	27bd0048 	addiu	sp,sp,72
    8016fff4:	03e00008 	jr	ra
    8016fff8:	00000000 	nop
