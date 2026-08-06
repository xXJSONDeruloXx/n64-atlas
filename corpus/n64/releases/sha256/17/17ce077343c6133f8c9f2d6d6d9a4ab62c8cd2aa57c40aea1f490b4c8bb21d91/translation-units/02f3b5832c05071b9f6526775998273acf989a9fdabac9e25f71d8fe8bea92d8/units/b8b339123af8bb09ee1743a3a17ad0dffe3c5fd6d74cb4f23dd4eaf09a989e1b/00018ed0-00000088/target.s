# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01c7ba5b356b2b7dcb11eed7d503594acee63e870cc36bb156d82f678edc704a
# target_byte_sha256: 6a885ab91fdb5f4f3b94bc9669ca9d3afff03a4aa2da7d3935c6b9b96c5cc432
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 102096 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025eed0 <.data>:
    8025eed0:	27bdffe8 	addiu	sp,sp,-24
    8025eed4:	afbf0014 	sw	ra,20(sp)
    8025eed8:	afa40018 	sw	a0,24(sp)
    8025eedc:	44802000 	mtc1	zero,$f4
    8025eee0:	8fae0018 	lw	t6,24(sp)
    8025eee4:	e5c40054 	swc1	$f4,84(t6)
    8025eee8:	44803000 	mtc1	zero,$f6
    8025eeec:	8faf0018 	lw	t7,24(sp)
    8025eef0:	e5e60058 	swc1	$f6,88(t7)
    8025eef4:	44804000 	mtc1	zero,$f8
    8025eef8:	8fb80018 	lw	t8,24(sp)
    8025eefc:	e708005c 	swc1	$f8,92(t8)
    8025ef00:	8fb90018 	lw	t9,24(sp)
    8025ef04:	3c014320 	lui	at,0x4320
    8025ef08:	44818000 	mtc1	at,$f16
    8025ef0c:	c72a006c 	lwc1	$f10,108(t9)
    8025ef10:	46105481 	sub.s	$f18,$f10,$f16
    8025ef14:	e7320040 	swc1	$f18,64(t9)
    8025ef18:	8fa40018 	lw	a0,24(sp)
    8025ef1c:	3c058038 	lui	a1,0x8038
    8025ef20:	24a55fd0 	addiu	a1,a1,24528
    8025ef24:	0c0de200 	jal	0x80378800
    8025ef28:	24840048 	addiu	a0,a0,72
    8025ef2c:	8fa80018 	lw	t0,24(sp)
    8025ef30:	8d040088 	lw	a0,136(t0)
    8025ef34:	2505003c 	addiu	a1,t0,60
    8025ef38:	0c0de200 	jal	0x80378800
    8025ef3c:	24840020 	addiu	a0,a0,32
    8025ef40:	10000001 	b	0x8025ef48
    8025ef44:	00000000 	nop
    8025ef48:	8fbf0014 	lw	ra,20(sp)
    8025ef4c:	27bd0018 	addiu	sp,sp,24
    8025ef50:	03e00008 	jr	ra
    8025ef54:	00000000 	nop
