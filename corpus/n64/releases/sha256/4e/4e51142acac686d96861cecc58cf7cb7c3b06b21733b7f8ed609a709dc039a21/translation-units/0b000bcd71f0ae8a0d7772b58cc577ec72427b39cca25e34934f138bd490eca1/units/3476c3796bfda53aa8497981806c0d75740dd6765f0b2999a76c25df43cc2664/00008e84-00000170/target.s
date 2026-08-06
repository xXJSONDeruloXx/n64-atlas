# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76b68271bbd406d7f8ed71c3261a85d1e57498de99040ae6432e2ab8efbd01ca
# target_byte_sha256: b32e2136aaa80a4bdecadc0a21ae978154c13e94f91a470bcaa96ea205874659
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 36484 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009ed4 <.data>:
    70009ed4:	3c038006 	lui	v1,0x8006
    70009ed8:	2463ce9c 	addiu	v1,v1,-12644
    70009edc:	8c620000 	lw	v0,0(v1)
    70009ee0:	27bdffe0 	addiu	sp,sp,-32
    70009ee4:	afbf0014 	sw	ra,20(sp)
    70009ee8:	10400006 	beqz	v0,0x70009f04
    70009eec:	3c188006 	lui	t8,0x8006
    70009ef0:	244effff 	addiu	t6,v0,-1
    70009ef4:	15c00003 	bnez	t6,0x70009f04
    70009ef8:	ac6e0000 	sw	t6,0(v1)
    70009efc:	3c018006 	lui	at,0x8006
    70009f00:	ac20ce98 	sw	zero,-12648(at)
    70009f04:	3c038006 	lui	v1,0x8006
    70009f08:	2463ce94 	addiu	v1,v1,-12652
    70009f0c:	8c620000 	lw	v0,0(v1)
    70009f10:	8f18ce98 	lw	t8,-12648(t8)
    70009f14:	24040001 	li	a0,1
    70009f18:	0002c823 	negu	t9,v0
    70009f1c:	00580019 	multu	v0,t8
    70009f20:	ac790000 	sw	t9,0(v1)
    70009f24:	00002812 	mflo	a1
    70009f28:	afa50018 	sw	a1,24(sp)
    70009f2c:	0c012194 	jal	0x70048650
    70009f30:	00000000 	nop
    70009f34:	3c078006 	lui	a3,0x8006
    70009f38:	3c038009 	lui	v1,0x8009
    70009f3c:	8c6dde0c 	lw	t5,-8692(v1)
    70009f40:	24e7ce74 	addiu	a3,a3,-12684
    70009f44:	8fa50018 	lw	a1,24(sp)
    70009f48:	8cf90000 	lw	t9,0(a3)
    70009f4c:	000d4c03 	sra	t1,t5,0x10
    70009f50:	3c068009 	lui	a2,0x8009
    70009f54:	01255821 	addu	t3,t1,a1
    70009f58:	00194080 	sll	t0,t9,0x2
    70009f5c:	24c6dd64 	addiu	a2,a2,-8860
    70009f60:	00084823 	negu	t1,t0
    70009f64:	00c95021 	addu	t2,a2,t1
    70009f68:	000b6400 	sll	t4,t3,0x10
    70009f6c:	8d4b0000 	lw	t3,0(t2)
    70009f70:	01a57021 	addu	t6,t5,a1
    70009f74:	31cfffff 	andi	t7,t6,0xffff
    70009f78:	018fc025 	or	t8,t4,t7
    70009f7c:	3c038009 	lui	v1,0x8009
    70009f80:	ad780030 	sw	t8,48(t3)
    70009f84:	8c68de10 	lw	t0,-8688(v1)
    70009f88:	8ceb0000 	lw	t3,0(a3)
    70009f8c:	00402025 	move	a0,v0
    70009f90:	00087403 	sra	t6,t0,0x10
    70009f94:	01c57821 	addu	t7,t6,a1
    70009f98:	000b6880 	sll	t5,t3,0x2
    70009f9c:	000d7023 	negu	t6,t5
    70009fa0:	00ce6021 	addu	t4,a2,t6
    70009fa4:	000fcc00 	sll	t9,t7,0x10
    70009fa8:	01054821 	addu	t1,t0,a1
    70009fac:	8d8f0000 	lw	t7,0(t4)
    70009fb0:	312affff 	andi	t2,t1,0xffff
    70009fb4:	032ac025 	or	t8,t9,t2
    70009fb8:	0c012194 	jal	0x70048650
    70009fbc:	adf80044 	sw	t8,68(t7)
    70009fc0:	3c088006 	lui	t0,0x8006
    70009fc4:	8d08ce74 	lw	t0,-12684(t0)
    70009fc8:	3c048009 	lui	a0,0x8009
    70009fcc:	00084880 	sll	t1,t0,0x2
    70009fd0:	0009c823 	negu	t9,t1
    70009fd4:	00992021 	addu	a0,a0,t9
    70009fd8:	0c012354 	jal	0x70048d50
    70009fdc:	8c84dd64 	lw	a0,-8860(a0)
    70009fe0:	3c048006 	lui	a0,0x8006
    70009fe4:	0c012338 	jal	0x70048ce0
    70009fe8:	9084ce93 	lbu	a0,-12653(a0)
    70009fec:	3c0a8006 	lui	t2,0x8006
    70009ff0:	8d4ace74 	lw	t2,-12684(t2)
    70009ff4:	3c018006 	lui	at,0x8006
    70009ff8:	000a5880 	sll	t3,t2,0x2
    70009ffc:	000b6823 	negu	t5,t3
    7000a000:	002d0821 	addu	at,at,t5
    7000a004:	0c012370 	jal	0x70048dc0
    7000a008:	c42cce7c 	lwc1	$f12,-12676(at)
    7000a00c:	3c0e8006 	lui	t6,0x8006
    7000a010:	8dcece74 	lw	t6,-12684(t6)
    7000a014:	3c018006 	lui	at,0x8006
    7000a018:	000e6080 	sll	t4,t6,0x2
    7000a01c:	000cc023 	negu	t8,t4
    7000a020:	00380821 	addu	at,at,t8
    7000a024:	0c0123bc 	jal	0x70048ef0
    7000a028:	c42cce84 	lwc1	$f12,-12668(at)
    7000a02c:	0c0123d4 	jal	0x70048f50
    7000a030:	24040042 	li	a0,66
    7000a034:	8fbf0014 	lw	ra,20(sp)
    7000a038:	27bd0020 	addiu	sp,sp,32
    7000a03c:	03e00008 	jr	ra
    7000a040:	00000000 	nop
