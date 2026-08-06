# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ff6237135caa1bbaace23b09b3e7239c446045dbddac4a36da884637d645859
# target_byte_sha256: c60beaa99debcca906f654abd6ee3385cce0f11ab287f0ffb51c12cc2c591341
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 21836 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037dd4c <.data>:
    8037dd4c:	27bdffd8 	addiu	sp,sp,-40
    8037dd50:	afbf001c 	sw	ra,28(sp)
    8037dd54:	3c0e8039 	lui	t6,0x8039
    8037dd58:	8dcebd80 	lw	t6,-17024(t6)
    8037dd5c:	85cf0002 	lh	t7,2(t6)
    8037dd60:	a3af0023 	sb	t7,35(sp)
    8037dd64:	3c188039 	lui	t8,0x8039
    8037dd68:	8f18bd80 	lw	t8,-17024(t8)
    8037dd6c:	87190004 	lh	t9,4(t8)
    8037dd70:	a3b90022 	sb	t9,34(sp)
    8037dd74:	3c088039 	lui	t0,0x8039
    8037dd78:	8d08bd80 	lw	t0,-17024(t0)
    8037dd7c:	85090006 	lh	t1,6(t0)
    8037dd80:	a7a90020 	sh	t1,32(sp)
    8037dd84:	93aa0023 	lbu	t2,35(sp)
    8037dd88:	3c048039 	lui	a0,0x8039
    8037dd8c:	8c84bca0 	lw	a0,-17248(a0)
    8037dd90:	00002825 	move	a1,zero
    8037dd94:	87a60020 	lh	a2,32(sp)
    8037dd98:	93a70022 	lbu	a3,34(sp)
    8037dd9c:	0c0def49 	jal	0x8037bd24
    8037dda0:	afaa0010 	sw	t2,16(sp)
    8037dda4:	afa20024 	sw	v0,36(sp)
    8037dda8:	0c0df31d 	jal	0x8037cc74
    8037ddac:	8fa40024 	lw	a0,36(sp)
    8037ddb0:	3c0b8039 	lui	t3,0x8039
    8037ddb4:	8d6bbd80 	lw	t3,-17024(t3)
    8037ddb8:	3c018039 	lui	at,0x8039
    8037ddbc:	256c0008 	addiu	t4,t3,8
    8037ddc0:	ac2cbd80 	sw	t4,-17024(at)
    8037ddc4:	10000001 	b	0x8037ddcc
    8037ddc8:	00000000 	nop
    8037ddcc:	8fbf001c 	lw	ra,28(sp)
    8037ddd0:	27bd0028 	addiu	sp,sp,40
    8037ddd4:	03e00008 	jr	ra
    8037ddd8:	00000000 	nop
