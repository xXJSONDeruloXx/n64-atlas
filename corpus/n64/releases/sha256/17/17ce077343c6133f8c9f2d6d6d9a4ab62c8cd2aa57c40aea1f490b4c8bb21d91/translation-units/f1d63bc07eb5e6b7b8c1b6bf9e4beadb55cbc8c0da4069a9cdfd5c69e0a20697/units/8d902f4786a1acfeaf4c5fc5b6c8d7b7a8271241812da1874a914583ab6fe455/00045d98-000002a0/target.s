# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8155a0a8ff815d6b56ff424e4816a1c64385bdfa004d55d5f7c2ddcba5d0674
# target_byte_sha256: 6f92d987dd906d18ba8e4ba57f938fe11eb598665572817128b0f69ebf5fbf3d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 286104 size: 672
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028bd98 <.data>:
    8028bd98:	27bdffe0 	addiu	sp,sp,-32
    8028bd9c:	afbf0014 	sw	ra,20(sp)
    8028bda0:	afa40020 	sw	a0,32(sp)
    8028bda4:	3c0e8033 	lui	t6,0x8033
    8028bda8:	8dced5e4 	lw	t6,-10780(t6)
    8028bdac:	95cf0012 	lhu	t7,18(t6)
    8028bdb0:	31f80008 	andi	t8,t7,0x8
    8028bdb4:	13000029 	beqz	t8,0x8028be5c
    8028bdb8:	00000000 	nop
    8028bdbc:	8fb90020 	lw	t9,32(sp)
    8028bdc0:	2401000d 	li	at,13
    8028bdc4:	93280000 	lbu	t0,0(t9)
    8028bdc8:	11010010 	beq	t0,at,0x8028be0c
    8028bdcc:	00000000 	nop
    8028bdd0:	3c098034 	lui	t1,0x8034
    8028bdd4:	8529c848 	lh	t1,-14264(t1)
    8028bdd8:	312a0002 	andi	t2,t1,0x2
    8028bddc:	1140000b 	beqz	t2,0x8028be0c
    8028bde0:	00000000 	nop
    8028bde4:	3c0b8034 	lui	t3,0x8034
    8028bde8:	856bc848 	lh	t3,-14264(t3)
    8028bdec:	2401fffd 	li	at,-3
    8028bdf0:	01616024 	and	t4,t3,at
    8028bdf4:	3c018034 	lui	at,0x8034
    8028bdf8:	a42cc848 	sh	t4,-14264(at)
    8028bdfc:	0c0a2e14 	jal	0x8028b850
    8028be00:	00000000 	nop
    8028be04:	10000015 	b	0x8028be5c
    8028be08:	00000000 	nop
    8028be0c:	0c0a14bd 	jal	0x802852f4
    8028be10:	8fa40020 	lw	a0,32(sp)
    8028be14:	3c018034 	lui	at,0x8034
    8028be18:	c424c76c 	lwc1	$f4,-14484(at)
    8028be1c:	3c018033 	lui	at,0x8033
    8028be20:	c426df4c 	lwc1	$f6,-8372(at)
    8028be24:	4604303c 	c.lt.s	$f6,$f4
    8028be28:	00000000 	nop
    8028be2c:	45000007 	bc1f	0x8028be4c
    8028be30:	00000000 	nop
    8028be34:	3c018033 	lui	at,0x8033
    8028be38:	c428df4c 	lwc1	$f8,-8372(at)
    8028be3c:	3c018034 	lui	at,0x8034
    8028be40:	46004287 	neg.s	$f10,$f8
    8028be44:	10000005 	b	0x8028be5c
    8028be48:	e42ac764 	swc1	$f10,-14492(at)
    8028be4c:	3c018033 	lui	at,0x8033
    8028be50:	c430df4c 	lwc1	$f16,-8372(at)
    8028be54:	3c018034 	lui	at,0x8034
    8028be58:	e430c764 	swc1	$f16,-14492(at)
    8028be5c:	8fad0020 	lw	t5,32(sp)
    8028be60:	2401000d 	li	at,13
    8028be64:	91ae0000 	lbu	t6,0(t5)
    8028be68:	11c1006d 	beq	t6,at,0x8028c020
    8028be6c:	00000000 	nop
    8028be70:	3c0f8033 	lui	t7,0x8033
    8028be74:	8defd5e4 	lw	t7,-10780(t7)
    8028be78:	95f80012 	lhu	t8,18(t7)
    8028be7c:	33190004 	andi	t9,t8,0x4
    8028be80:	13200024 	beqz	t9,0x8028bf14
    8028be84:	00000000 	nop
    8028be88:	3c088034 	lui	t0,0x8034
    8028be8c:	8508c848 	lh	t0,-14264(t0)
    8028be90:	31090002 	andi	t1,t0,0x2
    8028be94:	11200011 	beqz	t1,0x8028bedc
    8028be98:	00000000 	nop
    8028be9c:	3c0a8034 	lui	t2,0x8034
    8028bea0:	854ac848 	lh	t2,-14264(t2)
    8028bea4:	3c018034 	lui	at,0x8034
    8028bea8:	354b1000 	ori	t3,t2,0x1000
    8028beac:	a42bc848 	sh	t3,-14264(at)
    8028beb0:	3c018033 	lui	at,0x8033
    8028beb4:	c432df4c 	lwc1	$f18,-8372(at)
    8028beb8:	3c0143c8 	lui	at,0x43c8
    8028bebc:	44812000 	mtc1	at,$f4
    8028bec0:	3c018034 	lui	at,0x8034
    8028bec4:	46049180 	add.s	$f6,$f18,$f4
    8028bec8:	e426c764 	swc1	$f6,-14492(at)
    8028becc:	0c0a2de1 	jal	0x8028b784
    8028bed0:	00000000 	nop
    8028bed4:	1000000f 	b	0x8028bf14
    8028bed8:	00000000 	nop
    8028bedc:	3c0c8034 	lui	t4,0x8034
    8028bee0:	858cc848 	lh	t4,-14264(t4)
    8028bee4:	3c018034 	lui	at,0x8034
    8028bee8:	358d0002 	ori	t5,t4,0x2
    8028beec:	a42dc848 	sh	t5,-14264(at)
    8028bef0:	3c018033 	lui	at,0x8033
    8028bef4:	c428df4c 	lwc1	$f8,-8372(at)
    8028bef8:	3c0143c8 	lui	at,0x43c8
    8028befc:	44815000 	mtc1	at,$f10
    8028bf00:	3c018034 	lui	at,0x8034
    8028bf04:	460a4400 	add.s	$f16,$f8,$f10
    8028bf08:	e430c764 	swc1	$f16,-14492(at)
    8028bf0c:	0c0a2e21 	jal	0x8028b884
    8028bf10:	00000000 	nop
    8028bf14:	240e1000 	li	t6,4096
    8028bf18:	a7ae001e 	sh	t6,30(sp)
    8028bf1c:	3c0f8033 	lui	t7,0x8033
    8028bf20:	8defd5e4 	lw	t7,-10780(t7)
    8028bf24:	95f80012 	lhu	t8,18(t7)
    8028bf28:	33190001 	andi	t9,t8,0x1
    8028bf2c:	1320001c 	beqz	t9,0x8028bfa0
    8028bf30:	00000000 	nop
    8028bf34:	3c088034 	lui	t0,0x8034
    8028bf38:	8508c848 	lh	t0,-14264(t0)
    8028bf3c:	31090008 	andi	t1,t0,0x8
    8028bf40:	11200008 	beqz	t1,0x8028bf64
    8028bf44:	00000000 	nop
    8028bf48:	3c0a8034 	lui	t2,0x8034
    8028bf4c:	854ac848 	lh	t2,-14264(t2)
    8028bf50:	2401fff7 	li	at,-9
    8028bf54:	01415824 	and	t3,t2,at
    8028bf58:	3c018034 	lui	at,0x8034
    8028bf5c:	10000010 	b	0x8028bfa0
    8028bf60:	a42bc848 	sh	t3,-14264(at)
    8028bf64:	3c0c8034 	lui	t4,0x8034
    8028bf68:	858cc848 	lh	t4,-14264(t4)
    8028bf6c:	3c018034 	lui	at,0x8034
    8028bf70:	358d0004 	ori	t5,t4,0x4
    8028bf74:	a42dc848 	sh	t5,-14264(at)
    8028bf78:	3c0e8034 	lui	t6,0x8034
    8028bf7c:	85cec768 	lh	t6,-14488(t6)
    8028bf80:	15c00003 	bnez	t6,0x8028bf90
    8028bf84:	00000000 	nop
    8028bf88:	0c0a2e2e 	jal	0x8028b8b8
    8028bf8c:	00000000 	nop
    8028bf90:	87af001e 	lh	t7,30(sp)
    8028bf94:	3c018034 	lui	at,0x8034
    8028bf98:	000fc023 	negu	t8,t7
    8028bf9c:	a438c768 	sh	t8,-14488(at)
    8028bfa0:	3c198033 	lui	t9,0x8033
    8028bfa4:	8f39d5e4 	lw	t9,-10780(t9)
    8028bfa8:	97280012 	lhu	t0,18(t9)
    8028bfac:	31090002 	andi	t1,t0,0x2
    8028bfb0:	1120001b 	beqz	t1,0x8028c020
    8028bfb4:	00000000 	nop
    8028bfb8:	3c0a8034 	lui	t2,0x8034
    8028bfbc:	854ac848 	lh	t2,-14264(t2)
    8028bfc0:	314b0004 	andi	t3,t2,0x4
    8028bfc4:	11600008 	beqz	t3,0x8028bfe8
    8028bfc8:	00000000 	nop
    8028bfcc:	3c0c8034 	lui	t4,0x8034
    8028bfd0:	858cc848 	lh	t4,-14264(t4)
    8028bfd4:	2401fffb 	li	at,-5
    8028bfd8:	01816824 	and	t5,t4,at
    8028bfdc:	3c018034 	lui	at,0x8034
    8028bfe0:	1000000f 	b	0x8028c020
    8028bfe4:	a42dc848 	sh	t5,-14264(at)
    8028bfe8:	3c0e8034 	lui	t6,0x8034
    8028bfec:	85cec848 	lh	t6,-14264(t6)
    8028bff0:	3c018034 	lui	at,0x8034
    8028bff4:	35cf0008 	ori	t7,t6,0x8
    8028bff8:	a42fc848 	sh	t7,-14264(at)
    8028bffc:	3c188034 	lui	t8,0x8034
    8028c000:	8718c768 	lh	t8,-14488(t8)
    8028c004:	17000003 	bnez	t8,0x8028c014
    8028c008:	00000000 	nop
    8028c00c:	0c0a2e2e 	jal	0x8028b8b8
    8028c010:	00000000 	nop
    8028c014:	87b9001e 	lh	t9,30(sp)
    8028c018:	3c018034 	lui	at,0x8034
    8028c01c:	a439c768 	sh	t9,-14488(at)
    8028c020:	10000001 	b	0x8028c028
    8028c024:	00000000 	nop
    8028c028:	8fbf0014 	lw	ra,20(sp)
    8028c02c:	27bd0020 	addiu	sp,sp,32
    8028c030:	03e00008 	jr	ra
    8028c034:	00000000 	nop
