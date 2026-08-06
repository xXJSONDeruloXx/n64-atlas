# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2f832f1bc5281b70f58f9829f59c93e4975432a1e694ab1e117f306078679de
# target_byte_sha256: e09fcfc034f50217e6eec43b4f9e7602c1040ecff2b7a8af96acd80e454184b4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 303364 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290104 <.data>:
    80290104:	27bdffe8 	addiu	sp,sp,-24
    80290108:	afbf0014 	sw	ra,20(sp)
    8029010c:	afa40018 	sw	a0,24(sp)
    80290110:	240e8000 	li	t6,-32768
    80290114:	3c018034 	lui	at,0x8034
    80290118:	a42eca5c 	sh	t6,-13732(at)
    8029011c:	8faf0018 	lw	t7,24(sp)
    80290120:	a1e00030 	sb	zero,48(t7)
    80290124:	8fa40018 	lw	a0,24(sp)
    80290128:	3c058034 	lui	a1,0x8034
    8029012c:	24a5c828 	addiu	a1,a1,-14296
    80290130:	24a5000c 	addiu	a1,a1,12
    80290134:	0c0de200 	jal	0x80378800
    80290138:	24840004 	addiu	a0,a0,4
    8029013c:	8fa40018 	lw	a0,24(sp)
    80290140:	3c058034 	lui	a1,0x8034
    80290144:	24a5c828 	addiu	a1,a1,-14296
    80290148:	0c0de200 	jal	0x80378800
    8029014c:	24840010 	addiu	a0,a0,16
    80290150:	10000001 	b	0x80290158
    80290154:	00000000 	nop
    80290158:	8fbf0014 	lw	ra,20(sp)
    8029015c:	27bd0018 	addiu	sp,sp,24
    80290160:	03e00008 	jr	ra
    80290164:	00000000 	nop
