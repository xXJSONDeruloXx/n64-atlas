# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73a24e562d36142977474f716e6edf7a8901c98fcae169896fde9f718508ed59
# target_byte_sha256: d28fc995cf4378f6b6e4512d1bfbe3969ca41276dd4a85a4ac2ef58b96330de8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 637472 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e1a20 <.data>:
    802e1a20:	27bdffc8 	addiu	sp,sp,-56
    802e1a24:	afbf001c 	sw	ra,28(sp)
    802e1a28:	afa40038 	sw	a0,56(sp)
    802e1a2c:	afa5003c 	sw	a1,60(sp)
    802e1a30:	afb00018 	sw	s0,24(sp)
    802e1a34:	87ae003e 	lh	t6,62(sp)
    802e1a38:	3c188036 	lui	t8,0x8036
    802e1a3c:	8f181400 	lw	t8,5120(t8)
    802e1a40:	000e78c0 	sll	t7,t6,0x3
    802e1a44:	01ee7823 	subu	t7,t7,t6
    802e1a48:	000f78c0 	sll	t7,t7,0x3
    802e1a4c:	01f8c821 	addu	t9,t7,t8
    802e1a50:	87280002 	lh	t0,2(t9)
    802e1a54:	a7a80032 	sh	t0,50(sp)
    802e1a58:	8fb00038 	lw	s0,56(sp)
    802e1a5c:	2401000b 	li	at,11
    802e1a60:	1201000c 	beq	s0,at,0x802e1a94
    802e1a64:	00000000 	nop
    802e1a68:	2401000c 	li	at,12
    802e1a6c:	12010018 	beq	s0,at,0x802e1ad0
    802e1a70:	00000000 	nop
    802e1a74:	2401000d 	li	at,13
    802e1a78:	12010024 	beq	s0,at,0x802e1b0c
    802e1a7c:	00000000 	nop
    802e1a80:	2401000e 	li	at,14
    802e1a84:	12010021 	beq	s0,at,0x802e1b0c
    802e1a88:	00000000 	nop
    802e1a8c:	10000026 	b	0x802e1b28
    802e1a90:	00000000 	nop
    802e1a94:	3c040b00 	lui	a0,0xb00
    802e1a98:	0c09dfd4 	jal	0x80277f50
    802e1a9c:	24842008 	addiu	a0,a0,8200
    802e1aa0:	afa20034 	sw	v0,52(sp)
    802e1aa4:	87a9003e 	lh	t1,62(sp)
    802e1aa8:	3c0b8036 	lui	t3,0x8036
    802e1aac:	8d6b1400 	lw	t3,5120(t3)
    802e1ab0:	000950c0 	sll	t2,t1,0x3
    802e1ab4:	01495023 	subu	t2,t2,t1
    802e1ab8:	000a50c0 	sll	t2,t2,0x3
    802e1abc:	014b6021 	addu	t4,t2,t3
    802e1ac0:	858d0002 	lh	t5,2(t4)
    802e1ac4:	a7ad0032 	sh	t5,50(sp)
    802e1ac8:	10000017 	b	0x802e1b28
    802e1acc:	00000000 	nop
    802e1ad0:	3c040b00 	lui	a0,0xb00
    802e1ad4:	0c09dfd4 	jal	0x80277f50
    802e1ad8:	24846020 	addiu	a0,a0,24608
    802e1adc:	afa20034 	sw	v0,52(sp)
    802e1ae0:	87ae003e 	lh	t6,62(sp)
    802e1ae4:	3c188036 	lui	t8,0x8036
    802e1ae8:	8f181400 	lw	t8,5120(t8)
    802e1aec:	000e78c0 	sll	t7,t6,0x3
    802e1af0:	01ee7823 	subu	t7,t7,t6
    802e1af4:	000f78c0 	sll	t7,t7,0x3
    802e1af8:	01f8c821 	addu	t9,t7,t8
    802e1afc:	87280002 	lh	t0,2(t9)
    802e1b00:	a7a80032 	sh	t0,50(sp)
    802e1b04:	10000008 	b	0x802e1b28
    802e1b08:	00000000 	nop
    802e1b0c:	3c040b00 	lui	a0,0xb00
    802e1b10:	0c09dfd4 	jal	0x80277f50
    802e1b14:	24846848 	addiu	a0,a0,26696
    802e1b18:	afa20034 	sw	v0,52(sp)
    802e1b1c:	a7a00032 	sh	zero,50(sp)
    802e1b20:	10000001 	b	0x802e1b28
    802e1b24:	00000000 	nop
    802e1b28:	3c098036 	lui	t1,0x8036
    802e1b2c:	8d291434 	lw	t1,5172(t1)
    802e1b30:	3c018036 	lui	at,0x8036
    802e1b34:	252a0008 	addiu	t2,t1,8
    802e1b38:	ac2a1434 	sw	t2,5172(at)
    802e1b3c:	afa9002c 	sw	t1,44(sp)
    802e1b40:	8fac002c 	lw	t4,44(sp)
    802e1b44:	3c0bfd10 	lui	t3,0xfd10
    802e1b48:	ad8b0000 	sw	t3,0(t4)
    802e1b4c:	87ae0032 	lh	t6,50(sp)
    802e1b50:	8fad0034 	lw	t5,52(sp)
    802e1b54:	8fa8002c 	lw	t0,44(sp)
    802e1b58:	000e7880 	sll	t7,t6,0x2
    802e1b5c:	01afc021 	addu	t8,t5,t7
    802e1b60:	8f190000 	lw	t9,0(t8)
    802e1b64:	ad190004 	sw	t9,4(t0)
    802e1b68:	3c098036 	lui	t1,0x8036
    802e1b6c:	8d291434 	lw	t1,5172(t1)
    802e1b70:	3c018036 	lui	at,0x8036
    802e1b74:	252a0008 	addiu	t2,t1,8
    802e1b78:	ac2a1434 	sw	t2,5172(at)
    802e1b7c:	afa90028 	sw	t1,40(sp)
    802e1b80:	8fac0028 	lw	t4,40(sp)
    802e1b84:	3c0b0600 	lui	t3,0x600
    802e1b88:	ad8b0000 	sw	t3,0(t4)
    802e1b8c:	8fad0028 	lw	t5,40(sp)
    802e1b90:	3c0e0b00 	lui	t6,0xb00
    802e1b94:	25ce6d68 	addiu	t6,t6,28008
    802e1b98:	adae0004 	sw	t6,4(t5)
    802e1b9c:	10000001 	b	0x802e1ba4
    802e1ba0:	00000000 	nop
    802e1ba4:	8fbf001c 	lw	ra,28(sp)
    802e1ba8:	8fb00018 	lw	s0,24(sp)
    802e1bac:	27bd0038 	addiu	sp,sp,56
    802e1bb0:	03e00008 	jr	ra
    802e1bb4:	00000000 	nop
