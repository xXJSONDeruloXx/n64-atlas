# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af485746a06bd02a44038bb94a62dc4aacfe47d0da78c42f8860da366c60a9f6
# target_byte_sha256: 28076cca19f2f393c12e71e5de54c402b7eadfd11621abb324733e35f22268d7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 274964 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289214 <.data>:
    80289214:	27bdffd0 	addiu	sp,sp,-48
    80289218:	afbf001c 	sw	ra,28(sp)
    8028921c:	afa40030 	sw	a0,48(sp)
    80289220:	afa50034 	sw	a1,52(sp)
    80289224:	afa60038 	sw	a2,56(sp)
    80289228:	afa7003c 	sw	a3,60(sp)
    8028922c:	afa0002c 	sw	zero,44(sp)
    80289230:	27ae0028 	addiu	t6,sp,40
    80289234:	afae0010 	sw	t6,16(sp)
    80289238:	8fa40030 	lw	a0,48(sp)
    8028923c:	8fa50034 	lw	a1,52(sp)
    80289240:	27a60024 	addiu	a2,sp,36
    80289244:	0c0de9a7 	jal	0x8037a69c
    80289248:	27a7002a 	addiu	a3,sp,42
    8028924c:	87af002a 	lh	t7,42(sp)
    80289250:	87b8003a 	lh	t8,58(sp)
    80289254:	030f082a 	slt	at,t8,t7
    80289258:	10200006 	beqz	at,0x80289274
    8028925c:	00000000 	nop
    80289260:	87b9003a 	lh	t9,58(sp)
    80289264:	a7b9002a 	sh	t9,42(sp)
    80289268:	8fa8002c 	lw	t0,44(sp)
    8028926c:	25090001 	addiu	t1,t0,1
    80289270:	afa9002c 	sw	t1,44(sp)
    80289274:	87aa002a 	lh	t2,42(sp)
    80289278:	87ab003e 	lh	t3,62(sp)
    8028927c:	014b082a 	slt	at,t2,t3
    80289280:	10200006 	beqz	at,0x8028929c
    80289284:	00000000 	nop
    80289288:	87ac003e 	lh	t4,62(sp)
    8028928c:	a7ac002a 	sh	t4,42(sp)
    80289290:	8fad002c 	lw	t5,44(sp)
    80289294:	25ae0001 	addiu	t6,t5,1
    80289298:	afae002c 	sw	t6,44(sp)
    8028929c:	87af0028 	lh	t7,40(sp)
    802892a0:	8fa40030 	lw	a0,48(sp)
    802892a4:	8fa50034 	lw	a1,52(sp)
    802892a8:	8fa60024 	lw	a2,36(sp)
    802892ac:	87a7002a 	lh	a3,42(sp)
    802892b0:	0c0de9e2 	jal	0x8037a788
    802892b4:	afaf0010 	sw	t7,16(sp)
    802892b8:	10000003 	b	0x802892c8
    802892bc:	8fa2002c 	lw	v0,44(sp)
    802892c0:	10000001 	b	0x802892c8
    802892c4:	00000000 	nop
    802892c8:	8fbf001c 	lw	ra,28(sp)
    802892cc:	27bd0030 	addiu	sp,sp,48
    802892d0:	03e00008 	jr	ra
    802892d4:	00000000 	nop
