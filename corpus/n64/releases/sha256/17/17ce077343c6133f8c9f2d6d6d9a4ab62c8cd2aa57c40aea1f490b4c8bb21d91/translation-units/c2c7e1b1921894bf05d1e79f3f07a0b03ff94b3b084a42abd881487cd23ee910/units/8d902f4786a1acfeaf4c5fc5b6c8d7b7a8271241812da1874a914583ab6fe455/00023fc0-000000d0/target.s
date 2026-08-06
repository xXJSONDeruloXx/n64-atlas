# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52ac8208483c6c850a17a8d91704bc393bc69afa0e9926d17e8a3a763aef4b9a
# target_byte_sha256: dad7671821f5bd7a4ae1abca62fddae575c1a06fa6ec51ba6fd1b81df4a1c9d9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 147392 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80269fc0 <.data>:
    80269fc0:	27bdffe0 	addiu	sp,sp,-32
    80269fc4:	afbf0014 	sw	ra,20(sp)
    80269fc8:	afa40020 	sw	a0,32(sp)
    80269fcc:	8fae0020 	lw	t6,32(sp)
    80269fd0:	8dcf000c 	lw	t7,12(t6)
    80269fd4:	afaf001c 	sw	t7,28(sp)
    80269fd8:	8fb8001c 	lw	t8,28(sp)
    80269fdc:	3c010002 	lui	at,0x2
    80269fe0:	0301c824 	and	t9,t8,at
    80269fe4:	17200024 	bnez	t9,0x8026a078
    80269fe8:	00000000 	nop
    80269fec:	3c011080 	lui	at,0x1080
    80269ff0:	342108a4 	ori	at,at,0x8a4
    80269ff4:	13010020 	beq	t8,at,0x8026a078
    80269ff8:	00000000 	nop
    80269ffc:	3c011088 	lui	at,0x1088
    8026a000:	34210899 	ori	at,at,0x899
    8026a004:	1301001c 	beq	t8,at,0x8026a078
    8026a008:	00000000 	nop
    8026a00c:	8fa80020 	lw	t0,32(sp)
    8026a010:	3c010004 	lui	at,0x4
    8026a014:	8d090004 	lw	t1,4(t0)
    8026a018:	01215024 	and	t2,t1,at
    8026a01c:	15400016 	bnez	t2,0x8026a078
    8026a020:	00000000 	nop
    8026a024:	8fab0020 	lw	t3,32(sp)
    8026a028:	3c018033 	lui	at,0x8033
    8026a02c:	c42a6c00 	lwc1	$f10,27648(at)
    8026a030:	c56400bc 	lwc1	$f4,188(t3)
    8026a034:	c5660040 	lwc1	$f6,64(t3)
    8026a038:	46062201 	sub.s	$f8,$f4,$f6
    8026a03c:	4608503c 	c.lt.s	$f10,$f8
    8026a040:	00000000 	nop
    8026a044:	4500000c 	bc1f	0x8026a078
    8026a048:	00000000 	nop
    8026a04c:	8fac0020 	lw	t4,32(sp)
    8026a050:	3c042410 	lui	a0,0x2410
    8026a054:	3484c081 	ori	a0,a0,0xc081
    8026a058:	8d850088 	lw	a1,136(t4)
    8026a05c:	0c0c7ac0 	jal	0x8031eb00
    8026a060:	24a50054 	addiu	a1,a1,84
    8026a064:	8fad0020 	lw	t5,32(sp)
    8026a068:	3c010004 	lui	at,0x4
    8026a06c:	8dae0004 	lw	t6,4(t5)
    8026a070:	01c17825 	or	t7,t6,at
    8026a074:	adaf0004 	sw	t7,4(t5)
    8026a078:	10000001 	b	0x8026a080
    8026a07c:	00000000 	nop
    8026a080:	8fbf0014 	lw	ra,20(sp)
    8026a084:	27bd0020 	addiu	sp,sp,32
    8026a088:	03e00008 	jr	ra
    8026a08c:	00000000 	nop
