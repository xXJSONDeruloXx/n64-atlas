# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0eb1f3a78656ed97bb56ece2f82dad694768df37696d96d0bf5d057cf6078b3b
# target_byte_sha256: 8d979661cf970b732025f630df8dce80931cc6ec45fdef9fa139461d387ab07b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 454400 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4f00 <.data>:
    802b4f00:	27bdffd8 	addiu	sp,sp,-40
    802b4f04:	afbf001c 	sw	ra,28(sp)
    802b4f08:	afb00018 	sw	s0,24(sp)
    802b4f0c:	3c0e8036 	lui	t6,0x8036
    802b4f10:	8dce1160 	lw	t6,4448(t6)
    802b4f14:	8dd00150 	lw	s0,336(t6)
    802b4f18:	12000009 	beqz	s0,0x802b4f40
    802b4f1c:	00000000 	nop
    802b4f20:	24010001 	li	at,1
    802b4f24:	12010027 	beq	s0,at,0x802b4fc4
    802b4f28:	00000000 	nop
    802b4f2c:	24010002 	li	at,2
    802b4f30:	12010057 	beq	s0,at,0x802b5090
    802b4f34:	00000000 	nop
    802b4f38:	1000006b 	b	0x802b50e8
    802b4f3c:	00000000 	nop
    802b4f40:	0c0a816d 	jal	0x802a05b4
    802b4f44:	00000000 	nop
    802b4f48:	3c0f8036 	lui	t7,0x8036
    802b4f4c:	8def1160 	lw	t7,4448(t7)
    802b4f50:	a5e001ac 	sh	zero,428(t7)
    802b4f54:	3c198036 	lui	t9,0x8036
    802b4f58:	8f391160 	lw	t9,4448(t9)
    802b4f5c:	2418001e 	li	t8,30
    802b4f60:	af3800f8 	sw	t8,248(t9)
    802b4f64:	3c088036 	lui	t0,0x8036
    802b4f68:	8d081160 	lw	t0,4448(t0)
    802b4f6c:	8d090154 	lw	t1,340(t0)
    802b4f70:	15200004 	bnez	t1,0x802b4f84
    802b4f74:	00000000 	nop
    802b4f78:	3c049066 	lui	a0,0x9066
    802b4f7c:	0c0b2878 	jal	0x802ca1e0
    802b4f80:	34848081 	ori	a0,a0,0x8081
    802b4f84:	3c0a8036 	lui	t2,0x8036
    802b4f88:	8d4a1160 	lw	t2,4448(t2)
    802b4f8c:	8d4b017c 	lw	t3,380(t2)
    802b4f90:	1560000a 	bnez	t3,0x802b4fbc
    802b4f94:	00000000 	nop
    802b4f98:	3c0c8036 	lui	t4,0x8036
    802b4f9c:	8d8c1160 	lw	t4,4448(t4)
    802b4fa0:	8d8d0150 	lw	t5,336(t4)
    802b4fa4:	25ae0001 	addiu	t6,t5,1
    802b4fa8:	ad8e0150 	sw	t6,336(t4)
    802b4fac:	3c0f8036 	lui	t7,0x8036
    802b4fb0:	8def1160 	lw	t7,4448(t7)
    802b4fb4:	8df80160 	lw	t8,352(t7)
    802b4fb8:	adf800c8 	sw	t8,200(t7)
    802b4fbc:	1000004a 	b	0x802b50e8
    802b4fc0:	00000000 	nop
    802b4fc4:	3c198036 	lui	t9,0x8036
    802b4fc8:	8f391160 	lw	t9,4448(t9)
    802b4fcc:	8f2800f8 	lw	t0,248(t9)
    802b4fd0:	8f3000f8 	lw	s0,248(t9)
    802b4fd4:	2509ffff 	addiu	t1,t0,-1
    802b4fd8:	12000007 	beqz	s0,0x802b4ff8
    802b4fdc:	af2900f8 	sw	t1,248(t9)
    802b4fe0:	3c0142c8 	lui	at,0x42c8
    802b4fe4:	3c0a8036 	lui	t2,0x8036
    802b4fe8:	8d4a1160 	lw	t2,4448(t2)
    802b4fec:	44812000 	mtc1	at,$f4
    802b4ff0:	10000009 	b	0x802b5018
    802b4ff4:	e54400b8 	swc1	$f4,184(t2)
    802b4ff8:	3c0d8036 	lui	t5,0x8036
    802b4ffc:	8dad1160 	lw	t5,4448(t5)
    802b5000:	240b0002 	li	t3,2
    802b5004:	adab0150 	sw	t3,336(t5)
    802b5008:	3c0e8036 	lui	t6,0x8036
    802b500c:	8dce1160 	lw	t6,4448(t6)
    802b5010:	8dcc0160 	lw	t4,352(t6)
    802b5014:	adcc00c8 	sw	t4,200(t6)
    802b5018:	3c188036 	lui	t8,0x8036
    802b501c:	8f181160 	lw	t8,4448(t8)
    802b5020:	8f0400c8 	lw	a0,200(t8)
    802b5024:	0c0a846a 	jal	0x802a11a8
    802b5028:	8f050160 	lw	a1,352(t8)
    802b502c:	28414001 	slti	at,v0,16385
    802b5030:	14200015 	bnez	at,0x802b5088
    802b5034:	00000000 	nop
    802b5038:	3c0f8036 	lui	t7,0x8036
    802b503c:	8def1160 	lw	t7,4448(t7)
    802b5040:	3c0143fa 	lui	at,0x43fa
    802b5044:	44814000 	mtc1	at,$f8
    802b5048:	c5e6015c 	lwc1	$f6,348(t7)
    802b504c:	4606403c 	c.lt.s	$f8,$f6
    802b5050:	00000000 	nop
    802b5054:	4500000c 	bc1f	0x802b5088
    802b5058:	00000000 	nop
    802b505c:	3c098036 	lui	t1,0x8036
    802b5060:	8d291160 	lw	t1,4448(t1)
    802b5064:	24080002 	li	t0,2
    802b5068:	ad280150 	sw	t0,336(t1)
    802b506c:	3c198036 	lui	t9,0x8036
    802b5070:	8f391160 	lw	t9,4448(t9)
    802b5074:	8f2a0160 	lw	t2,352(t9)
    802b5078:	af2a00c8 	sw	t2,200(t9)
    802b507c:	3c049066 	lui	a0,0x9066
    802b5080:	0c0b2878 	jal	0x802ca1e0
    802b5084:	34848081 	ori	a0,a0,0x8081
    802b5088:	10000017 	b	0x802b50e8
    802b508c:	00000000 	nop
    802b5090:	3c0b8036 	lui	t3,0x8036
    802b5094:	8d6b1160 	lw	t3,4448(t3)
    802b5098:	44805000 	mtc1	zero,$f10
    802b509c:	00000000 	nop
    802b50a0:	e56a00b8 	swc1	$f10,184(t3)
    802b50a4:	3c0c8036 	lui	t4,0x8036
    802b50a8:	8d8c1160 	lw	t4,4448(t4)
    802b50ac:	240d00ff 	li	t5,255
    802b50b0:	a58d01ac 	sh	t5,428(t4)
    802b50b4:	3c0e8036 	lui	t6,0x8036
    802b50b8:	8dce1160 	lw	t6,4448(t6)
    802b50bc:	240100ff 	li	at,255
    802b50c0:	8dd8017c 	lw	t8,380(t6)
    802b50c4:	17010004 	bne	t8,at,0x802b50d8
    802b50c8:	00000000 	nop
    802b50cc:	3c0f8036 	lui	t7,0x8036
    802b50d0:	8def1160 	lw	t7,4448(t7)
    802b50d4:	ade0014c 	sw	zero,332(t7)
    802b50d8:	0c0a8175 	jal	0x802a05d4
    802b50dc:	00000000 	nop
    802b50e0:	10000001 	b	0x802b50e8
    802b50e4:	00000000 	nop
    802b50e8:	10000001 	b	0x802b50f0
    802b50ec:	00000000 	nop
    802b50f0:	8fbf001c 	lw	ra,28(sp)
    802b50f4:	8fb00018 	lw	s0,24(sp)
    802b50f8:	27bd0028 	addiu	sp,sp,40
    802b50fc:	03e00008 	jr	ra
    802b5100:	00000000 	nop
