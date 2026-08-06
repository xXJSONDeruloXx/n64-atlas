# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aba0acd0806699cd59cf72bea396d165884b02eef0b81d9225061526a3e9db89
# target_byte_sha256: 34279883a42691020e30e8a540038da03803100f1a9ef23d0c9be562653c73e3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 315076 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292ec4 <.data>:
    80292ec4:	27bdffe8 	addiu	sp,sp,-24
    80292ec8:	afbf0014 	sw	ra,20(sp)
    80292ecc:	afa40018 	sw	a0,24(sp)
    80292ed0:	8fa40018 	lw	a0,24(sp)
    80292ed4:	3c058034 	lui	a1,0x8034
    80292ed8:	24a5ca60 	addiu	a1,a1,-13728
    80292edc:	24a50148 	addiu	a1,a1,328
    80292ee0:	0c0de200 	jal	0x80378800
    80292ee4:	24840004 	addiu	a0,a0,4
    80292ee8:	3c0e8034 	lui	t6,0x8034
    80292eec:	25ceca60 	addiu	t6,t6,-13728
    80292ef0:	85cf0160 	lh	t7,352(t6)
    80292ef4:	25f8ffe3 	addiu	t8,t7,-29
    80292ef8:	a5d80160 	sh	t8,352(t6)
    80292efc:	3c198034 	lui	t9,0x8034
    80292f00:	2739ca60 	addiu	t9,t9,-13728
    80292f04:	87280162 	lh	t0,354(t9)
    80292f08:	2509001d 	addiu	t1,t0,29
    80292f0c:	a7290162 	sh	t1,354(t9)
    80292f10:	3c0a8034 	lui	t2,0x8034
    80292f14:	254aca60 	addiu	t2,t2,-13728
    80292f18:	85450160 	lh	a1,352(t2)
    80292f1c:	85460162 	lh	a2,354(t2)
    80292f20:	0c0a4274 	jal	0x802909d0
    80292f24:	8fa40018 	lw	a0,24(sp)
    80292f28:	10000001 	b	0x80292f30
    80292f2c:	00000000 	nop
    80292f30:	8fbf0014 	lw	ra,20(sp)
    80292f34:	27bd0018 	addiu	sp,sp,24
    80292f38:	03e00008 	jr	ra
    80292f3c:	00000000 	nop
