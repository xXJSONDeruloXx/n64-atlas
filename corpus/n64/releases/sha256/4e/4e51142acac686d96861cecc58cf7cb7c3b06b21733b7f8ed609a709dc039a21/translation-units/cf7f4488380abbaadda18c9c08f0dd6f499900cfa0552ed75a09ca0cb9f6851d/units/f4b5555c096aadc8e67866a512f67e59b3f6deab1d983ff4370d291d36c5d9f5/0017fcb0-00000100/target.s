# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1713f7787861637ec3aa2c325b9534254038a14c1baff59ceff75de5883912b7
# target_byte_sha256: be2a2af95e5d6023177dd105d6c13b73837e2dd5ea0f8f0035d4111bee451d15
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572016 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17fcb0 <.data>:
    7f17fcb0:	3c028007 	lui	v0,0x8007
    7f17fcb4:	8c421448 	lw	v0,5192(v0)
    7f17fcb8:	3c01800a 	lui	at,0x800a
    7f17fcbc:	3c0f8009 	lui	t7,0x8009
    7f17fcc0:	000270c0 	sll	t6,v0,0x3
    7f17fcc4:	01c27023 	subu	t6,t6,v0
    7f17fcc8:	000e7080 	sll	t6,t6,0x2
    7f17fccc:	01c27021 	addu	t6,t6,v0
    7f17fcd0:	000e70c0 	sll	t6,t6,0x3
    7f17fcd4:	01c27023 	subu	t6,t6,v0
    7f17fcd8:	000e7100 	sll	t6,t6,0x4
    7f17fcdc:	91ef0af0 	lbu	t7,2800(t7)
    7f17fce0:	002e0821 	addu	at,at,t6
    7f17fce4:	a022e83b 	sb	v0,-6085(at)
    7f17fce8:	27bdffd8 	addiu	sp,sp,-40
    7f17fcec:	24010001 	li	at,1
    7f17fcf0:	afbf0024 	sw	ra,36(sp)
    7f17fcf4:	15e10009 	bne	t7,at,0x7f17fd1c
    7f17fcf8:	afa40028 	sw	a0,40(sp)
    7f17fcfc:	3c048007 	lui	a0,0x8007
    7f17fd00:	24845538 	addiu	a0,a0,21816
    7f17fd04:	0fc3e0cc 	jal	0x7f0f8330
    7f17fd08:	2405000b 	li	a1,11
    7f17fd0c:	0fc3e0c0 	jal	0x7f0f8300
    7f17fd10:	00000000 	nop
    7f17fd14:	10000012 	b	0x7f17fd60
    7f17fd18:	8fb90028 	lw	t9,40(sp)
    7f17fd1c:	3c18800b 	lui	t8,0x800b
    7f17fd20:	9318cc10 	lbu	t8,-13296(t8)
    7f17fd24:	24010005 	li	at,5
    7f17fd28:	3c048008 	lui	a0,0x8008
    7f17fd2c:	17010007 	bne	t8,at,0x7f17fd4c
    7f17fd30:	2484646c 	addiu	a0,a0,25708
    7f17fd34:	3c048008 	lui	a0,0x8008
    7f17fd38:	24846030 	addiu	a0,a0,24624
    7f17fd3c:	0fc3e0cc 	jal	0x7f0f8330
    7f17fd40:	24050003 	li	a1,3
    7f17fd44:	10000003 	b	0x7f17fd54
    7f17fd48:	00000000 	nop
    7f17fd4c:	0fc3e0cc 	jal	0x7f0f8330
    7f17fd50:	24050003 	li	a1,3
    7f17fd54:	0fc3e0c0 	jal	0x7f0f8300
    7f17fd58:	00000000 	nop
    7f17fd5c:	8fb90028 	lw	t9,40(sp)
    7f17fd60:	3c048009 	lui	a0,0x8009
    7f17fd64:	2405809a 	li	a1,-32614
    7f17fd68:	1720000d 	bnez	t9,0x7f17fda0
    7f17fd6c:	00003025 	move	a2,zero
    7f17fd70:	3c01bf80 	lui	at,0xbf80
    7f17fd74:	44812000 	mtc1	at,$f4
    7f17fd78:	2408ffff 	li	t0,-1
    7f17fd7c:	2409ffff 	li	t1,-1
    7f17fd80:	240affff 	li	t2,-1
    7f17fd84:	afaa001c 	sw	t2,28(sp)
    7f17fd88:	afa90018 	sw	t1,24(sp)
    7f17fd8c:	afa80010 	sw	t0,16(sp)
    7f17fd90:	8c845200 	lw	a0,20992(a0)
    7f17fd94:	2407ffff 	li	a3,-1
    7f17fd98:	0c004241 	jal	0x70010904
    7f17fd9c:	e7a40014 	swc1	$f4,20(sp)
    7f17fda0:	8fbf0024 	lw	ra,36(sp)
    7f17fda4:	27bd0028 	addiu	sp,sp,40
    7f17fda8:	03e00008 	jr	ra
    7f17fdac:	00000000 	nop
