# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:920b65efa4757a20dc8541eb74be865c64ee50c3352c3855274632485d1129f4
# target_byte_sha256: 212674b8e4f9faf0d1fed18c0c2b48941292faae0034918103cf46417020b927
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 376004 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1cc4 <.data>:
    802a1cc4:	27bdfff0 	addiu	sp,sp,-16
    802a1cc8:	3c0e8036 	lui	t6,0x8036
    802a1ccc:	8dce1160 	lw	t6,4448(t6)
    802a1cd0:	85cf0040 	lh	t7,64(t6)
    802a1cd4:	afaf000c 	sw	t7,12(sp)
    802a1cd8:	3c188036 	lui	t8,0x8036
    802a1cdc:	8f181160 	lw	t8,4448(t8)
    802a1ce0:	8f19003c 	lw	t9,60(t8)
    802a1ce4:	87280008 	lh	t0,8(t9)
    802a1ce8:	afa80008 	sw	t0,8(sp)
    802a1cec:	8fa9000c 	lw	t1,12(sp)
    802a1cf0:	05210003 	bgez	t1,0x802a1d00
    802a1cf4:	00000000 	nop
    802a1cf8:	1000000b 	b	0x802a1d28
    802a1cfc:	afa0000c 	sw	zero,12(sp)
    802a1d00:	8fab000c 	lw	t3,12(sp)
    802a1d04:	8faa0008 	lw	t2,8(sp)
    802a1d08:	256c0001 	addiu	t4,t3,1
    802a1d0c:	154c0003 	bne	t2,t4,0x802a1d1c
    802a1d10:	00000000 	nop
    802a1d14:	10000004 	b	0x802a1d28
    802a1d18:	afa0000c 	sw	zero,12(sp)
    802a1d1c:	8fad000c 	lw	t5,12(sp)
    802a1d20:	25ae0001 	addiu	t6,t5,1
    802a1d24:	afae000c 	sw	t6,12(sp)
    802a1d28:	8faf000c 	lw	t7,12(sp)
    802a1d2c:	8fb90008 	lw	t9,8(sp)
    802a1d30:	000fc400 	sll	t8,t7,0x10
    802a1d34:	0319001a 	div	zero,t8,t9
    802a1d38:	00004012 	mflo	t0
    802a1d3c:	afa80004 	sw	t0,4(sp)
    802a1d40:	17200002 	bnez	t9,0x802a1d4c
    802a1d44:	00000000 	nop
    802a1d48:	0007000d 	break	0x7
    802a1d4c:	2401ffff 	li	at,-1
    802a1d50:	17210004 	bne	t9,at,0x802a1d64
    802a1d54:	3c018000 	lui	at,0x8000
    802a1d58:	17010002 	bne	t8,at,0x802a1d64
    802a1d5c:	00000000 	nop
    802a1d60:	0006000d 	break	0x6
    802a1d64:	10000003 	b	0x802a1d74
    802a1d68:	8fa20004 	lw	v0,4(sp)
    802a1d6c:	10000001 	b	0x802a1d74
    802a1d70:	00000000 	nop
    802a1d74:	03e00008 	jr	ra
    802a1d78:	27bd0010 	addiu	sp,sp,16
