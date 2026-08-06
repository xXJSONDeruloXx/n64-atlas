# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b15c59bfcfe07c145eec1c3652cea53fae3f718137f34eb3527565dbe0eb2030
# target_byte_sha256: fe1789987c16e42bc798d2682935ae4222d37a10bae13a254b90c9da7f94d864
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 728992 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7fa0 <.data>:
    802f7fa0:	27bdffe0 	addiu	sp,sp,-32
    802f7fa4:	afbf001c 	sw	ra,28(sp)
    802f7fa8:	24040001 	li	a0,1
    802f7fac:	24050190 	li	a1,400
    802f7fb0:	2406fea2 	li	a2,-350
    802f7fb4:	2407f574 	li	a3,-2700
    802f7fb8:	0c0bdfc7 	jal	0x802f7f1c
    802f7fbc:	afa00010 	sw	zero,16(sp)
    802f7fc0:	240e9fff 	li	t6,-24577
    802f7fc4:	afae0010 	sw	t6,16(sp)
    802f7fc8:	24040002 	li	a0,2
    802f7fcc:	2405028a 	li	a1,650
    802f7fd0:	2406fea2 	li	a2,-350
    802f7fd4:	0c0bdfc7 	jal	0x802f7f1c
    802f7fd8:	2407fc54 	li	a3,-940
    802f7fdc:	240f5fff 	li	t7,24575
    802f7fe0:	afaf0010 	sw	t7,16(sp)
    802f7fe4:	24040003 	li	a0,3
    802f7fe8:	2405fdda 	li	a1,-550
    802f7fec:	2406fea2 	li	a2,-350
    802f7ff0:	0c0bdfc7 	jal	0x802f7f1c
    802f7ff4:	2407fcfe 	li	a3,-770
    802f7ff8:	24040004 	li	a0,4
    802f7ffc:	24050064 	li	a1,100
    802f8000:	2406fea2 	li	a2,-350
    802f8004:	2407f95c 	li	a3,-1700
    802f8008:	0c0bdfc7 	jal	0x802f7f1c
    802f800c:	afa00010 	sw	zero,16(sp)
    802f8010:	3c198036 	lui	t9,0x8036
    802f8014:	8f391160 	lw	t9,4448(t9)
    802f8018:	24180001 	li	t8,1
    802f801c:	af3800f4 	sw	t8,244(t9)
    802f8020:	3c088036 	lui	t0,0x8036
    802f8024:	8d081160 	lw	t0,4448(t0)
    802f8028:	ad0000fc 	sw	zero,252(t0)
    802f802c:	10000001 	b	0x802f8034
    802f8030:	00000000 	nop
    802f8034:	8fbf001c 	lw	ra,28(sp)
    802f8038:	27bd0020 	addiu	sp,sp,32
    802f803c:	03e00008 	jr	ra
    802f8040:	00000000 	nop
