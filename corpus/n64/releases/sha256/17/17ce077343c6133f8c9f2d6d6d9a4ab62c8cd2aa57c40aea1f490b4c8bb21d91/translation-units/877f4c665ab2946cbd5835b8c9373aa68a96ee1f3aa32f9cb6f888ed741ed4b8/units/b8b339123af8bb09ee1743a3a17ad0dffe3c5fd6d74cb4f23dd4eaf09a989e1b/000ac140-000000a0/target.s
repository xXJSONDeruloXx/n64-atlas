# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb3abab96568bd5c5a6d4c6e32adb391fa5210d7aa78fe732534532b569994a4
# target_byte_sha256: 02a2e81ecddaee23553d298e55ea337f474c5a76944fe0c36f5891e8c5c4f613
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 704832 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2140 <.data>:
    802f2140:	27bdffe8 	addiu	sp,sp,-24
    802f2144:	afbf0014 	sw	ra,20(sp)
    802f2148:	3c018034 	lui	at,0x8034
    802f214c:	3c0e8036 	lui	t6,0x8036
    802f2150:	8dce1160 	lw	t6,4448(t6)
    802f2154:	c4248800 	lwc1	$f4,-30720(at)
    802f2158:	e5c400e4 	swc1	$f4,228(t6)
    802f215c:	3c018034 	lui	at,0x8034
    802f2160:	3c0f8036 	lui	t7,0x8036
    802f2164:	8def1160 	lw	t7,4448(t7)
    802f2168:	c4268804 	lwc1	$f6,-30716(at)
    802f216c:	e5e60170 	swc1	$f6,368(t7)
    802f2170:	3c018034 	lui	at,0x8034
    802f2174:	3c188036 	lui	t8,0x8036
    802f2178:	8f181160 	lw	t8,4448(t8)
    802f217c:	c4288808 	lwc1	$f8,-30712(at)
    802f2180:	e7080174 	swc1	$f8,372(t8)
    802f2184:	3c088036 	lui	t0,0x8036
    802f2188:	8d081160 	lw	t0,4448(t0)
    802f218c:	241900ff 	li	t9,255
    802f2190:	ad19017c 	sw	t9,380(t0)
    802f2194:	3c098036 	lui	t1,0x8036
    802f2198:	8d291160 	lw	t1,4448(t1)
    802f219c:	c52a00a0 	lwc1	$f10,160(t1)
    802f21a0:	c53200a4 	lwc1	$f18,164(t1)
    802f21a4:	c52600a8 	lwc1	$f6,168(t1)
    802f21a8:	4600540d 	trunc.w.s	$f16,$f10
    802f21ac:	4600910d 	trunc.w.s	$f4,$f18
    802f21b0:	44048000 	mfc1	a0,$f16
    802f21b4:	4600320d 	trunc.w.s	$f8,$f6
    802f21b8:	44052000 	mfc1	a1,$f4
    802f21bc:	44064000 	mfc1	a2,$f8
    802f21c0:	0c09e906 	jal	0x8027a418
    802f21c4:	00000000 	nop
    802f21c8:	10000001 	b	0x802f21d0
    802f21cc:	00000000 	nop
    802f21d0:	8fbf0014 	lw	ra,20(sp)
    802f21d4:	27bd0018 	addiu	sp,sp,24
    802f21d8:	03e00008 	jr	ra
    802f21dc:	00000000 	nop
