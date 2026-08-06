# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f425dd0df7d86a642f05040fa3293b49e895974962ea32add82880f762aa54d
# target_byte_sha256: e20c8407ab36886902543f1eaadddc221d2f707cda9116cf8f9296c683a036e7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389436 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a513c <.data>:
    802a513c:	27bdfff0 	addiu	sp,sp,-16
    802a5140:	afa00004 	sw	zero,4(sp)
    802a5144:	848e0076 	lh	t6,118(a0)
    802a5148:	afae000c 	sw	t6,12(sp)
    802a514c:	8faf000c 	lw	t7,12(sp)
    802a5150:	11e00010 	beqz	t7,0x802a5194
    802a5154:	00000000 	nop
    802a5158:	8c980078 	lw	t8,120(a0)
    802a515c:	afb80008 	sw	t8,8(sp)
    802a5160:	3c088036 	lui	t0,0x8036
    802a5164:	8d081158 	lw	t0,4440(t0)
    802a5168:	8fb90008 	lw	t9,8(sp)
    802a516c:	13280009 	beq	t9,t0,0x802a5194
    802a5170:	00000000 	nop
    802a5174:	8fa90008 	lw	t1,8(sp)
    802a5178:	3c010080 	lui	at,0x80
    802a517c:	3421c001 	ori	at,at,0xc001
    802a5180:	8d2a0134 	lw	t2,308(t1)
    802a5184:	01415825 	or	t3,t2,at
    802a5188:	ad2b0134 	sw	t3,308(t1)
    802a518c:	240c0001 	li	t4,1
    802a5190:	afac0004 	sw	t4,4(sp)
    802a5194:	10000003 	b	0x802a51a4
    802a5198:	8fa20004 	lw	v0,4(sp)
    802a519c:	10000001 	b	0x802a51a4
    802a51a0:	00000000 	nop
    802a51a4:	03e00008 	jr	ra
    802a51a8:	27bd0010 	addiu	sp,sp,16
