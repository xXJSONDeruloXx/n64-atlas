# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7e937e362eed0ba3239db9dd5dd1c07544ded33dbfe61c1c92c6270617678d0
# target_byte_sha256: ecd5130c29174fc2831261d0b8ed518cba0a69ffd24b450b78944eec11fbd73f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 543776 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cac20 <.data>:
    802cac20:	27bdffe0 	addiu	sp,sp,-32
    802cac24:	afbf001c 	sw	ra,28(sp)
    802cac28:	3c018034 	lui	at,0x8034
    802cac2c:	ac20d264 	sw	zero,-11676(at)
    802cac30:	3c018034 	lui	at,0x8034
    802cac34:	ac20d26c 	sw	zero,-11668(at)
    802cac38:	3c018034 	lui	at,0x8034
    802cac3c:	ac20d270 	sw	zero,-11664(at)
    802cac40:	3c018033 	lui	at,0x8033
    802cac44:	a0200e9c 	sb	zero,3740(at)
    802cac48:	3c018036 	lui	at,0x8036
    802cac4c:	a4201252 	sh	zero,4690(at)
    802cac50:	3c018036 	lui	at,0x8036
    802cac54:	a4201254 	sh	zero,4692(at)
    802cac58:	3c048036 	lui	a0,0x8036
    802cac5c:	240e00c8 	li	t6,200
    802cac60:	240ffff1 	li	t7,-15
    802cac64:	afaf0014 	sw	t7,20(sp)
    802cac68:	afae0010 	sw	t6,16(sp)
    802cac6c:	24841290 	addiu	a0,a0,4752
    802cac70:	24050014 	li	a1,20
    802cac74:	240600b9 	li	a2,185
    802cac78:	0c0b2906 	jal	0x802ca418
    802cac7c:	24070028 	li	a3,40
    802cac80:	3c048036 	lui	a0,0x8036
    802cac84:	24180096 	li	t8,150
    802cac88:	2419000f 	li	t9,15
    802cac8c:	afb90014 	sw	t9,20(sp)
    802cac90:	afb80010 	sw	t8,16(sp)
    802cac94:	248412a0 	addiu	a0,a0,4768
    802cac98:	240500b4 	li	a1,180
    802cac9c:	2406001e 	li	a2,30
    802caca0:	0c0b2906 	jal	0x802ca418
    802caca4:	00003825 	move	a3,zero
    802caca8:	0c0b2ab9 	jal	0x802caae4
    802cacac:	00000000 	nop
    802cacb0:	10000001 	b	0x802cacb8
    802cacb4:	00000000 	nop
    802cacb8:	8fbf001c 	lw	ra,28(sp)
    802cacbc:	27bd0020 	addiu	sp,sp,32
    802cacc0:	03e00008 	jr	ra
    802cacc4:	00000000 	nop
