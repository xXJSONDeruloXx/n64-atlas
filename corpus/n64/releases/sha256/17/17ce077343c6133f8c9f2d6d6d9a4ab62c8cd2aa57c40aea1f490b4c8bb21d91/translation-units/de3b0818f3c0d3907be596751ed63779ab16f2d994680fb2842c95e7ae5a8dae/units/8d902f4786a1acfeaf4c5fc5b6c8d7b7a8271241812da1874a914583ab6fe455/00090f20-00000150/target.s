# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8aff5d7a014079fd633ae0b05764bc0ab51c3ff5c69221631096acba553e70ed
# target_byte_sha256: b3e2cd73c8e388f30c366d3089cc04b1b0032133e511604c21eb211fbee4fa59
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 593696 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6f20 <.data>:
    802d6f20:	27bdffd8 	addiu	sp,sp,-40
    802d6f24:	afbf0014 	sw	ra,20(sp)
    802d6f28:	0c09e3cb 	jal	0x80278f2c
    802d6f2c:	24040040 	li	a0,64
    802d6f30:	afa20024 	sw	v0,36(sp)
    802d6f34:	8fae0024 	lw	t6,36(sp)
    802d6f38:	15c00003 	bnez	t6,0x802d6f48
    802d6f3c:	00000000 	nop
    802d6f40:	10000047 	b	0x802d7060
    802d6f44:	00000000 	nop
    802d6f48:	8fb80024 	lw	t8,36(sp)
    802d6f4c:	3c0f0001 	lui	t7,0x1
    802d6f50:	af0f0000 	sw	t7,0(t8)
    802d6f54:	8fb90024 	lw	t9,36(sp)
    802d6f58:	af200010 	sw	zero,16(t9)
    802d6f5c:	8fa80024 	lw	t0,36(sp)
    802d6f60:	ad000020 	sw	zero,32(t0)
    802d6f64:	8fa90024 	lw	t1,36(sp)
    802d6f68:	ad200030 	sw	zero,48(t1)
    802d6f6c:	8faa0024 	lw	t2,36(sp)
    802d6f70:	ad400004 	sw	zero,4(t2)
    802d6f74:	8fac0024 	lw	t4,36(sp)
    802d6f78:	3c0b0001 	lui	t3,0x1
    802d6f7c:	ad8b0014 	sw	t3,20(t4)
    802d6f80:	8fad0024 	lw	t5,36(sp)
    802d6f84:	ada00024 	sw	zero,36(t5)
    802d6f88:	8fae0024 	lw	t6,36(sp)
    802d6f8c:	adc00034 	sw	zero,52(t6)
    802d6f90:	8fb80024 	lw	t8,36(sp)
    802d6f94:	240f0001 	li	t7,1
    802d6f98:	af0f0008 	sw	t7,8(t8)
    802d6f9c:	8fb90024 	lw	t9,36(sp)
    802d6fa0:	af200018 	sw	zero,24(t9)
    802d6fa4:	8fa80024 	lw	t0,36(sp)
    802d6fa8:	ad000028 	sw	zero,40(t0)
    802d6fac:	8fa90024 	lw	t1,36(sp)
    802d6fb0:	ad200038 	sw	zero,56(t1)
    802d6fb4:	8faa0024 	lw	t2,36(sp)
    802d6fb8:	ad40000c 	sw	zero,12(t2)
    802d6fbc:	8fac0024 	lw	t4,36(sp)
    802d6fc0:	240b0001 	li	t3,1
    802d6fc4:	ad8b001c 	sw	t3,28(t4)
    802d6fc8:	8fad0024 	lw	t5,36(sp)
    802d6fcc:	ada0002c 	sw	zero,44(t5)
    802d6fd0:	8fae0024 	lw	t6,36(sp)
    802d6fd4:	adc0003c 	sw	zero,60(t6)
    802d6fd8:	3c0f8034 	lui	t7,0x8034
    802d6fdc:	8defb06c 	lw	t7,-20372(t7)
    802d6fe0:	3c018034 	lui	at,0x8034
    802d6fe4:	25f80008 	addiu	t8,t7,8
    802d6fe8:	ac38b06c 	sw	t8,-20372(at)
    802d6fec:	afaf0020 	sw	t7,32(sp)
    802d6ff0:	8fa80020 	lw	t0,32(sp)
    802d6ff4:	3c190102 	lui	t9,0x102
    802d6ff8:	37390040 	ori	t9,t9,0x40
    802d6ffc:	ad190000 	sw	t9,0(t0)
    802d7000:	8fa90024 	lw	t1,36(sp)
    802d7004:	8fab0020 	lw	t3,32(sp)
    802d7008:	3c011fff 	lui	at,0x1fff
    802d700c:	3421ffff 	ori	at,at,0xffff
    802d7010:	01215024 	and	t2,t1,at
    802d7014:	ad6a0004 	sw	t2,4(t3)
    802d7018:	3c0c8034 	lui	t4,0x8034
    802d701c:	8d8cb06c 	lw	t4,-20372(t4)
    802d7020:	3c018034 	lui	at,0x8034
    802d7024:	258d0008 	addiu	t5,t4,8
    802d7028:	ac2db06c 	sw	t5,-20372(at)
    802d702c:	afac001c 	sw	t4,28(sp)
    802d7030:	8faf001c 	lw	t7,28(sp)
    802d7034:	3c0e0103 	lui	t6,0x103
    802d7038:	35ce0040 	ori	t6,t6,0x40
    802d703c:	adee0000 	sw	t6,0(t7)
    802d7040:	8fb80024 	lw	t8,36(sp)
    802d7044:	8fa8001c 	lw	t0,28(sp)
    802d7048:	3c011fff 	lui	at,0x1fff
    802d704c:	3421ffff 	ori	at,at,0xffff
    802d7050:	0301c824 	and	t9,t8,at
    802d7054:	ad190004 	sw	t9,4(t0)
    802d7058:	10000001 	b	0x802d7060
    802d705c:	00000000 	nop
    802d7060:	8fbf0014 	lw	ra,20(sp)
    802d7064:	27bd0028 	addiu	sp,sp,40
    802d7068:	03e00008 	jr	ra
    802d706c:	00000000 	nop
