# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89379d50d559ffe74b620c18cedb220f7b46760cee010a733f264bad13f01a5e
# target_byte_sha256: 56b42ccaeffbfb6338efc1e4e0acaf2a4af5d9923c023c7780e45238a1e8a0cd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 655204 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5f64 <.data>:
    802e5f64:	27bdffd8 	addiu	sp,sp,-40
    802e5f68:	afbf001c 	sw	ra,28(sp)
    802e5f6c:	afb00018 	sw	s0,24(sp)
    802e5f70:	3c0e8036 	lui	t6,0x8036
    802e5f74:	8dce1160 	lw	t6,4448(t6)
    802e5f78:	8dd0014c 	lw	s0,332(t6)
    802e5f7c:	1200000c 	beqz	s0,0x802e5fb0
    802e5f80:	00000000 	nop
    802e5f84:	24010001 	li	at,1
    802e5f88:	12010023 	beq	s0,at,0x802e6018
    802e5f8c:	00000000 	nop
    802e5f90:	24010064 	li	at,100
    802e5f94:	12010024 	beq	s0,at,0x802e6028
    802e5f98:	00000000 	nop
    802e5f9c:	24010065 	li	at,101
    802e5fa0:	12010026 	beq	s0,at,0x802e603c
    802e5fa4:	00000000 	nop
    802e5fa8:	10000029 	b	0x802e6050
    802e5fac:	00000000 	nop
    802e5fb0:	0c0b977a 	jal	0x802e5de8
    802e5fb4:	27a40026 	addiu	a0,sp,38
    802e5fb8:	3c0f8036 	lui	t7,0x8036
    802e5fbc:	8def1160 	lw	t7,4448(t7)
    802e5fc0:	8df80154 	lw	t8,340(t7)
    802e5fc4:	2b01000a 	slti	at,t8,10
    802e5fc8:	10200005 	beqz	at,0x802e5fe0
    802e5fcc:	00000000 	nop
    802e5fd0:	0c0a816d 	jal	0x802a05b4
    802e5fd4:	00000000 	nop
    802e5fd8:	10000003 	b	0x802e5fe8
    802e5fdc:	00000000 	nop
    802e5fe0:	0c0a8175 	jal	0x802a05d4
    802e5fe4:	00000000 	nop
    802e5fe8:	3c198036 	lui	t9,0x8036
    802e5fec:	8f391160 	lw	t9,4448(t9)
    802e5ff0:	8f280154 	lw	t0,340(t9)
    802e5ff4:	2901012d 	slti	at,t0,301
    802e5ff8:	14200005 	bnez	at,0x802e6010
    802e5ffc:	00000000 	nop
    802e6000:	3c0a8036 	lui	t2,0x8036
    802e6004:	8d4a1160 	lw	t2,4448(t2)
    802e6008:	24090001 	li	t1,1
    802e600c:	ad49014c 	sw	t1,332(t2)
    802e6010:	1000000f 	b	0x802e6050
    802e6014:	00000000 	nop
    802e6018:	0c0b979b 	jal	0x802e5e6c
    802e601c:	00000000 	nop
    802e6020:	1000000b 	b	0x802e6050
    802e6024:	00000000 	nop
    802e6028:	3c0b8036 	lui	t3,0x8036
    802e602c:	8d6b1160 	lw	t3,4448(t3)
    802e6030:	a5600074 	sh	zero,116(t3)
    802e6034:	10000006 	b	0x802e6050
    802e6038:	00000000 	nop
    802e603c:	3c0c8036 	lui	t4,0x8036
    802e6040:	8d8c1160 	lw	t4,4448(t4)
    802e6044:	a5800074 	sh	zero,116(t4)
    802e6048:	10000001 	b	0x802e6050
    802e604c:	00000000 	nop
    802e6050:	3c0d8036 	lui	t5,0x8036
    802e6054:	8dad1160 	lw	t5,4448(t5)
    802e6058:	8dae0134 	lw	t6,308(t5)
    802e605c:	31cf8000 	andi	t7,t6,0x8000
    802e6060:	11e00006 	beqz	t7,0x802e607c
    802e6064:	00000000 	nop
    802e6068:	0c0b97a9 	jal	0x802e5ea4
    802e606c:	00000000 	nop
    802e6070:	3c188036 	lui	t8,0x8036
    802e6074:	8f181160 	lw	t8,4448(t8)
    802e6078:	af000134 	sw	zero,308(t8)
    802e607c:	10000001 	b	0x802e6084
    802e6080:	00000000 	nop
    802e6084:	8fbf001c 	lw	ra,28(sp)
    802e6088:	8fb00018 	lw	s0,24(sp)
    802e608c:	27bd0028 	addiu	sp,sp,40
    802e6090:	03e00008 	jr	ra
    802e6094:	00000000 	nop
