# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a32759c56f876b1f6c5bdaa81179f888cefe27f2d3394457d4b847cd2f536e6
# target_byte_sha256: bd6fd86065995f301091c130019d23d7eefc8dd9b5d879ca3efd1a1a9b0aec72
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 721232 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6150 <.data>:
    802f6150:	27bdffe8 	addiu	sp,sp,-24
    802f6154:	afbf0014 	sw	ra,20(sp)
    802f6158:	0c0a8175 	jal	0x802a05d4
    802f615c:	00000000 	nop
    802f6160:	0c0a7e08 	jal	0x8029f820
    802f6164:	00000000 	nop
    802f6168:	0c0a7d88 	jal	0x8029f620
    802f616c:	00000000 	nop
    802f6170:	3c0e8036 	lui	t6,0x8036
    802f6174:	8dce1160 	lw	t6,4448(t6)
    802f6178:	2401ffef 	li	at,-17
    802f617c:	85cf0002 	lh	t7,2(t6)
    802f6180:	01e1c024 	and	t8,t7,at
    802f6184:	a5d80002 	sh	t8,2(t6)
    802f6188:	3c198036 	lui	t9,0x8036
    802f618c:	8f391160 	lw	t9,4448(t9)
    802f6190:	af200124 	sw	zero,292(t9)
    802f6194:	3c088036 	lui	t0,0x8036
    802f6198:	8d081160 	lw	t0,4448(t0)
    802f619c:	2401fff7 	li	at,-9
    802f61a0:	8d09008c 	lw	t1,140(t0)
    802f61a4:	01215024 	and	t2,t1,at
    802f61a8:	ad0a008c 	sw	t2,140(t0)
    802f61ac:	3c014220 	lui	at,0x4220
    802f61b0:	3c0b8036 	lui	t3,0x8036
    802f61b4:	8d6b1160 	lw	t3,4448(t3)
    802f61b8:	44812000 	mtc1	at,$f4
    802f61bc:	00000000 	nop
    802f61c0:	e56400b8 	swc1	$f4,184(t3)
    802f61c4:	3c0141a0 	lui	at,0x41a0
    802f61c8:	3c0c8036 	lui	t4,0x8036
    802f61cc:	8d8c1160 	lw	t4,4448(t4)
    802f61d0:	44813000 	mtc1	at,$f6
    802f61d4:	00000000 	nop
    802f61d8:	e58600b0 	swc1	$f6,176(t4)
    802f61dc:	3c0f8036 	lui	t7,0x8036
    802f61e0:	8def1160 	lw	t7,4448(t7)
    802f61e4:	240d0001 	li	t5,1
    802f61e8:	aded00f4 	sw	t5,244(t7)
    802f61ec:	3c188036 	lui	t8,0x8036
    802f61f0:	8f181160 	lw	t8,4448(t8)
    802f61f4:	af0000fc 	sw	zero,252(t8)
    802f61f8:	3c0e8036 	lui	t6,0x8036
    802f61fc:	8dce1160 	lw	t6,4448(t6)
    802f6200:	2401fdff 	li	at,-513
    802f6204:	85d90074 	lh	t9,116(t6)
    802f6208:	03214824 	and	t1,t9,at
    802f620c:	a5c90074 	sh	t1,116(t6)
    802f6210:	10000001 	b	0x802f6218
    802f6214:	00000000 	nop
    802f6218:	8fbf0014 	lw	ra,20(sp)
    802f621c:	27bd0018 	addiu	sp,sp,24
    802f6220:	03e00008 	jr	ra
    802f6224:	00000000 	nop
