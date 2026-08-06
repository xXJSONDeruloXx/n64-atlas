# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86bd8c8b42ad35017e6551509816010714524ce00e54efb9cb38249d3ca52495
# target_byte_sha256: 132154d1fab3cfd931435b9a69291b163b376ab22c97bbf01b893990d7f59a5b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 539496 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9b68 <.data>:
    802c9b68:	27bdffe8 	addiu	sp,sp,-24
    802c9b6c:	afbf0014 	sw	ra,20(sp)
    802c9b70:	afa40018 	sw	a0,24(sp)
    802c9b74:	8fae0018 	lw	t6,24(sp)
    802c9b78:	a5c00074 	sh	zero,116(t6)
    802c9b7c:	8faf0018 	lw	t7,24(sp)
    802c9b80:	ade0006c 	sw	zero,108(t7)
    802c9b84:	8fb80018 	lw	t8,24(sp)
    802c9b88:	af000050 	sw	zero,80(t8)
    802c9b8c:	8fa40018 	lw	a0,24(sp)
    802c9b90:	0c0c8561 	jal	0x80321584
    802c9b94:	24840054 	addiu	a0,a0,84
    802c9b98:	0c0df02f 	jal	0x8037c0bc
    802c9b9c:	8fa40018 	lw	a0,24(sp)
    802c9ba0:	3c048039 	lui	a0,0x8039
    802c9ba4:	2484bd88 	addiu	a0,a0,-17016
    802c9ba8:	0c0df011 	jal	0x8037c044
    802c9bac:	8fa50018 	lw	a1,24(sp)
    802c9bb0:	8fb90018 	lw	t9,24(sp)
    802c9bb4:	2401fffb 	li	at,-5
    802c9bb8:	87280002 	lh	t0,2(t9)
    802c9bbc:	01014824 	and	t1,t0,at
    802c9bc0:	a7290002 	sh	t1,2(t9)
    802c9bc4:	8faa0018 	lw	t2,24(sp)
    802c9bc8:	2401fffe 	li	at,-2
    802c9bcc:	854b0002 	lh	t3,2(t2)
    802c9bd0:	01616024 	and	t4,t3,at
    802c9bd4:	a54c0002 	sh	t4,2(t2)
    802c9bd8:	3c048036 	lui	a0,0x8036
    802c9bdc:	248410f0 	addiu	a0,a0,4336
    802c9be0:	0c0b2661 	jal	0x802c9984
    802c9be4:	8fa50018 	lw	a1,24(sp)
    802c9be8:	10000001 	b	0x802c9bf0
    802c9bec:	00000000 	nop
    802c9bf0:	8fbf0014 	lw	ra,20(sp)
    802c9bf4:	27bd0018 	addiu	sp,sp,24
    802c9bf8:	03e00008 	jr	ra
    802c9bfc:	00000000 	nop
