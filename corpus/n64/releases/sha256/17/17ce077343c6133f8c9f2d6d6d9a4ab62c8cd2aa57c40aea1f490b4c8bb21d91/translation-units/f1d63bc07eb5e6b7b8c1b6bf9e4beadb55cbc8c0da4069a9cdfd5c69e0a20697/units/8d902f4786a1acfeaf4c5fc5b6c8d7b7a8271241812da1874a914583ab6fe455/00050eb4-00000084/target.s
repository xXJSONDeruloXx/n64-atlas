# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05ae6e91792e381e41299290a20fe8faadb5363f84dcf47f000df7300449c50d
# target_byte_sha256: 29426454ba725145d264fb95f3fb02d770fcae2c7c26064a8214d5359f940bb8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 331444 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296eb4 <.data>:
    80296eb4:	27bdffe8 	addiu	sp,sp,-24
    80296eb8:	afbf0014 	sw	ra,20(sp)
    80296ebc:	afa40018 	sw	a0,24(sp)
    80296ec0:	3c058033 	lui	a1,0x8033
    80296ec4:	8ca5df60 	lw	a1,-8352(a1)
    80296ec8:	8fa40018 	lw	a0,24(sp)
    80296ecc:	24a50004 	addiu	a1,a1,4
    80296ed0:	0c0de200 	jal	0x80378800
    80296ed4:	24840004 	addiu	a0,a0,4
    80296ed8:	8fae0018 	lw	t6,24(sp)
    80296edc:	3c0142dc 	lui	at,0x42dc
    80296ee0:	44813000 	mtc1	at,$f6
    80296ee4:	c5c40008 	lwc1	$f4,8(t6)
    80296ee8:	46062200 	add.s	$f8,$f4,$f6
    80296eec:	e5c80008 	swc1	$f8,8(t6)
    80296ef0:	3c048034 	lui	a0,0x8034
    80296ef4:	2484ca60 	addiu	a0,a0,-13728
    80296ef8:	2484001e 	addiu	a0,a0,30
    80296efc:	24050800 	li	a1,2048
    80296f00:	0c0a25db 	jal	0x8028976c
    80296f04:	24060020 	li	a2,32
    80296f08:	3c0f8034 	lui	t7,0x8034
    80296f0c:	25efca60 	addiu	t7,t7,-13728
    80296f10:	85e5001c 	lh	a1,28(t7)
    80296f14:	85e6001e 	lh	a2,30(t7)
    80296f18:	0c0a4274 	jal	0x802909d0
    80296f1c:	8fa40018 	lw	a0,24(sp)
    80296f20:	10000001 	b	0x80296f28
    80296f24:	00000000 	nop
    80296f28:	8fbf0014 	lw	ra,20(sp)
    80296f2c:	27bd0018 	addiu	sp,sp,24
    80296f30:	03e00008 	jr	ra
    80296f34:	00000000 	nop
