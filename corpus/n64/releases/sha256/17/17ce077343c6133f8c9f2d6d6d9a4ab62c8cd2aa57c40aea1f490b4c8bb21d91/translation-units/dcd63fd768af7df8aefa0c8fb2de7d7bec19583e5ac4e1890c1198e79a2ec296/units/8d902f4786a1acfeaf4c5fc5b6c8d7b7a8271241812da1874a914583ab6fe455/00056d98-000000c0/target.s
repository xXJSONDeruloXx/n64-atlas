# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79795d369a35420874beb8265b85dd3f52e5b7a479749e16915edde60b60a21e
# target_byte_sha256: 011d929de47b3ee589e031fec0e3f802f9017ec4087db24a4f28cc4c81738e59
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 355736 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cd98 <.data>:
    8029cd98:	27bdffe0 	addiu	sp,sp,-32
    8029cd9c:	afbf0014 	sw	ra,20(sp)
    8029cda0:	afa40020 	sw	a0,32(sp)
    8029cda4:	8fae0020 	lw	t6,32(sp)
    8029cda8:	8dcf0060 	lw	t7,96(t6)
    8029cdac:	afaf001c 	sw	t7,28(sp)
    8029cdb0:	8fb80020 	lw	t8,32(sp)
    8029cdb4:	8fb9001c 	lw	t9,28(sp)
    8029cdb8:	1319001f 	beq	t8,t9,0x8029ce38
    8029cdbc:	00000000 	nop
    8029cdc0:	8fa8001c 	lw	t0,28(sp)
    8029cdc4:	3c018036 	lui	at,0x8036
    8029cdc8:	ac281160 	sw	t0,4448(at)
    8029cdcc:	8fa9001c 	lw	t1,28(sp)
    8029cdd0:	8d2a0060 	lw	t2,96(t1)
    8029cdd4:	afaa001c 	sw	t2,28(sp)
    8029cdd8:	3c0b8036 	lui	t3,0x8036
    8029cddc:	8d6b1160 	lw	t3,4448(t3)
    8029cde0:	24010001 	li	at,1
    8029cde4:	856c0074 	lh	t4,116(t3)
    8029cde8:	318d0001 	andi	t5,t4,0x1
    8029cdec:	11a1000e 	beq	t5,at,0x8029ce28
    8029cdf0:	00000000 	nop
    8029cdf4:	3c0e8036 	lui	t6,0x8036
    8029cdf8:	8dce1160 	lw	t6,4448(t6)
    8029cdfc:	8dcf008c 	lw	t7,140(t6)
    8029ce00:	31f84000 	andi	t8,t7,0x4000
    8029ce04:	17000005 	bnez	t8,0x8029ce1c
    8029ce08:	00000000 	nop
    8029ce0c:	3c048036 	lui	a0,0x8036
    8029ce10:	8c841160 	lw	a0,4448(a0)
    8029ce14:	0c0a7396 	jal	0x8029ce58
    8029ce18:	240500ff 	li	a1,255
    8029ce1c:	3c048036 	lui	a0,0x8036
    8029ce20:	0c0b26da 	jal	0x802c9b68
    8029ce24:	8c841160 	lw	a0,4448(a0)
    8029ce28:	8fb90020 	lw	t9,32(sp)
    8029ce2c:	8fa8001c 	lw	t0,28(sp)
    8029ce30:	1728ffe3 	bne	t9,t0,0x8029cdc0
    8029ce34:	00000000 	nop
    8029ce38:	10000003 	b	0x8029ce48
    8029ce3c:	00001025 	move	v0,zero
    8029ce40:	10000001 	b	0x8029ce48
    8029ce44:	00000000 	nop
    8029ce48:	8fbf0014 	lw	ra,20(sp)
    8029ce4c:	27bd0020 	addiu	sp,sp,32
    8029ce50:	03e00008 	jr	ra
    8029ce54:	00000000 	nop
