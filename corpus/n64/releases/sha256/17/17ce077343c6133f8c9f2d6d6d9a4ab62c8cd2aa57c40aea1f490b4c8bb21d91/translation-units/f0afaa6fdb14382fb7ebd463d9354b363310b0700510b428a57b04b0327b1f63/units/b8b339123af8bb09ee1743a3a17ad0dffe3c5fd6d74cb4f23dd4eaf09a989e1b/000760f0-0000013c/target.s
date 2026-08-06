# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20ef0ede14b5b1dc9671837fabe75c24c0fdff300297ded35de8b0b15c63b40a
# target_byte_sha256: 81deb41dba625ffe6b8231cf746cf2b2af9e2e7f3d3a93c22e2569a8d8f1e14f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 483568 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc0f0 <.data>:
    802bc0f0:	27bdffe8 	addiu	sp,sp,-24
    802bc0f4:	afbf0014 	sw	ra,20(sp)
    802bc0f8:	3c0e8036 	lui	t6,0x8036
    802bc0fc:	8dce1160 	lw	t6,4448(t6)
    802bc100:	8dcf014c 	lw	t7,332(t6)
    802bc104:	15e0000a 	bnez	t7,0x802bc130
    802bc108:	00000000 	nop
    802bc10c:	3c188036 	lui	t8,0x8036
    802bc110:	8f181160 	lw	t8,4448(t8)
    802bc114:	af0000f8 	sw	zero,248(t8)
    802bc118:	3c198036 	lui	t9,0x8036
    802bc11c:	8f391160 	lw	t9,4448(t9)
    802bc120:	8f28014c 	lw	t0,332(t9)
    802bc124:	25090001 	addiu	t1,t0,1
    802bc128:	1000000d 	b	0x802bc160
    802bc12c:	af29014c 	sw	t1,332(t9)
    802bc130:	3c0a8036 	lui	t2,0x8036
    802bc134:	8d4a1160 	lw	t2,4448(t2)
    802bc138:	3c048033 	lui	a0,0x8033
    802bc13c:	8d4b0144 	lw	t3,324(t2)
    802bc140:	8d4500f8 	lw	a1,248(t2)
    802bc144:	000b6080 	sll	t4,t3,0x2
    802bc148:	008c2021 	addu	a0,a0,t4
    802bc14c:	0c0aef5b 	jal	0x802bbd6c
    802bc150:	8c840828 	lw	a0,2088(a0)
    802bc154:	3c0d8036 	lui	t5,0x8036
    802bc158:	8dad1160 	lw	t5,4448(t5)
    802bc15c:	ada200f8 	sw	v0,248(t5)
    802bc160:	3c0e8036 	lui	t6,0x8036
    802bc164:	8dce1160 	lw	t6,4448(t6)
    802bc168:	3c048033 	lui	a0,0x8033
    802bc16c:	24847890 	addiu	a0,a0,30864
    802bc170:	0c0b296e 	jal	0x802ca5b8
    802bc174:	8dc500f8 	lw	a1,248(t6)
    802bc178:	0c0a8991 	jal	0x802a2644
    802bc17c:	00000000 	nop
    802bc180:	3c0f8036 	lui	t7,0x8036
    802bc184:	8def1160 	lw	t7,4448(t7)
    802bc188:	24060400 	li	a2,1024
    802bc18c:	2407ffb0 	li	a3,-80
    802bc190:	25e40104 	addiu	a0,t7,260
    802bc194:	0c0aeff6 	jal	0x802bbfd8
    802bc198:	25e50108 	addiu	a1,t7,264
    802bc19c:	10400015 	beqz	v0,0x802bc1f4
    802bc1a0:	00000000 	nop
    802bc1a4:	3c188036 	lui	t8,0x8036
    802bc1a8:	8f181160 	lw	t8,4448(t8)
    802bc1ac:	8f0800f4 	lw	t0,244(t8)
    802bc1b0:	25090800 	addiu	t1,t0,2048
    802bc1b4:	af0900f4 	sw	t1,244(t8)
    802bc1b8:	3c198036 	lui	t9,0x8036
    802bc1bc:	8f391160 	lw	t9,4448(t9)
    802bc1c0:	3c018038 	lui	at,0x8038
    802bc1c4:	972b00f6 	lhu	t3,246(t9)
    802bc1c8:	c72a0100 	lwc1	$f10,256(t9)
    802bc1cc:	000b6103 	sra	t4,t3,0x4
    802bc1d0:	000c5080 	sll	t2,t4,0x2
    802bc1d4:	002a0821 	addu	at,at,t2
    802bc1d8:	c4246000 	lwc1	$f4,24576(at)
    802bc1dc:	3c014000 	lui	at,0x4000
    802bc1e0:	44813000 	mtc1	at,$f6
    802bc1e4:	00000000 	nop
    802bc1e8:	46062202 	mul.s	$f8,$f4,$f6
    802bc1ec:	46085401 	sub.s	$f16,$f10,$f8
    802bc1f0:	e7300100 	swc1	$f16,256(t9)
    802bc1f4:	3c0d8036 	lui	t5,0x8036
    802bc1f8:	8dad1160 	lw	t5,4448(t5)
    802bc1fc:	c5b20100 	lwc1	$f18,256(t5)
    802bc200:	c5a40168 	lwc1	$f4,360(t5)
    802bc204:	c5aa0108 	lwc1	$f10,264(t5)
    802bc208:	46049180 	add.s	$f6,$f18,$f4
    802bc20c:	46065200 	add.s	$f8,$f10,$f6
    802bc210:	e5a800a4 	swc1	$f8,164(t5)
    802bc214:	10000001 	b	0x802bc21c
    802bc218:	00000000 	nop
    802bc21c:	8fbf0014 	lw	ra,20(sp)
    802bc220:	27bd0018 	addiu	sp,sp,24
    802bc224:	03e00008 	jr	ra
    802bc228:	00000000 	nop
