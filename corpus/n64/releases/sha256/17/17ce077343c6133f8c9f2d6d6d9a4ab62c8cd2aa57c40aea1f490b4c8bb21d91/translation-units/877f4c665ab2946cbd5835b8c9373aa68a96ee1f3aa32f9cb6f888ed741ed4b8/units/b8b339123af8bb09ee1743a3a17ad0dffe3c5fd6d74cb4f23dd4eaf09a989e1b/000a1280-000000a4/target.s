# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5169e3f5b15e7b0a25644e0146d44833fa5fa80a1f234f2f4f81e4ab0d4d19f1
# target_byte_sha256: e22bb94be875cac868358427e126419c006831f563495a3436f15584976178a5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 660096 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7280 <.data>:
    802e7280:	27bdffe8 	addiu	sp,sp,-24
    802e7284:	afbf0014 	sw	ra,20(sp)
    802e7288:	0c0a7e08 	jal	0x8029f820
    802e728c:	00000000 	nop
    802e7290:	3c0e8036 	lui	t6,0x8036
    802e7294:	8dce1160 	lw	t6,4448(t6)
    802e7298:	2401ffef 	li	at,-17
    802e729c:	85cf0002 	lh	t7,2(t6)
    802e72a0:	01e1c024 	and	t8,t7,at
    802e72a4:	a5d80002 	sh	t8,2(t6)
    802e72a8:	3c198036 	lui	t9,0x8036
    802e72ac:	8f391160 	lw	t9,4448(t9)
    802e72b0:	af200124 	sw	zero,292(t9)
    802e72b4:	3c088036 	lui	t0,0x8036
    802e72b8:	8d081160 	lw	t0,4448(t0)
    802e72bc:	2401fff7 	li	at,-9
    802e72c0:	8d09008c 	lw	t1,140(t0)
    802e72c4:	01215024 	and	t2,t1,at
    802e72c8:	ad0a008c 	sw	t2,140(t0)
    802e72cc:	3c0141c8 	lui	at,0x41c8
    802e72d0:	3c0b8036 	lui	t3,0x8036
    802e72d4:	8d6b1160 	lw	t3,4448(t3)
    802e72d8:	44812000 	mtc1	at,$f4
    802e72dc:	00000000 	nop
    802e72e0:	e56400b8 	swc1	$f4,184(t3)
    802e72e4:	3c0141a0 	lui	at,0x41a0
    802e72e8:	3c0c8036 	lui	t4,0x8036
    802e72ec:	8d8c1160 	lw	t4,4448(t4)
    802e72f0:	44813000 	mtc1	at,$f6
    802e72f4:	00000000 	nop
    802e72f8:	e58600b0 	swc1	$f6,176(t4)
    802e72fc:	3c0f8036 	lui	t7,0x8036
    802e7300:	8def1160 	lw	t7,4448(t7)
    802e7304:	240d0001 	li	t5,1
    802e7308:	aded014c 	sw	t5,332(t7)
    802e730c:	10000001 	b	0x802e7314
    802e7310:	00000000 	nop
    802e7314:	8fbf0014 	lw	ra,20(sp)
    802e7318:	27bd0018 	addiu	sp,sp,24
    802e731c:	03e00008 	jr	ra
    802e7320:	00000000 	nop
