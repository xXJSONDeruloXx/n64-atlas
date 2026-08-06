# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d35fd88796f0db018bddac06ef463dec261bded56b878230252e372cc1b7ea0
# target_byte_sha256: 7620b1b42916c8eebcb123c045f4f4a1dddf41807dc9394c77ed93416db3d291
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 368388 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ff04 <.data>:
    8029ff04:	27bdfff0 	addiu	sp,sp,-16
    8029ff08:	3c0e8036 	lui	t6,0x8036
    8029ff0c:	8dce1160 	lw	t6,4448(t6)
    8029ff10:	8dcf003c 	lw	t7,60(t6)
    8029ff14:	85f80000 	lh	t8,0(t7)
    8029ff18:	afb8000c 	sw	t8,12(sp)
    8029ff1c:	3c198036 	lui	t9,0x8036
    8029ff20:	8f391160 	lw	t9,4448(t9)
    8029ff24:	87280040 	lh	t0,64(t9)
    8029ff28:	afa80008 	sw	t0,8(sp)
    8029ff2c:	3c098036 	lui	t1,0x8036
    8029ff30:	8d291160 	lw	t1,4448(t1)
    8029ff34:	8d2a003c 	lw	t2,60(t1)
    8029ff38:	854b0008 	lh	t3,8(t2)
    8029ff3c:	256cfffe 	addiu	t4,t3,-2
    8029ff40:	afac0004 	sw	t4,4(sp)
    8029ff44:	afa00000 	sw	zero,0(sp)
    8029ff48:	8fad000c 	lw	t5,12(sp)
    8029ff4c:	31ae0001 	andi	t6,t5,0x1
    8029ff50:	11c00008 	beqz	t6,0x8029ff74
    8029ff54:	00000000 	nop
    8029ff58:	8faf0004 	lw	t7,4(sp)
    8029ff5c:	8fb90008 	lw	t9,8(sp)
    8029ff60:	25f80001 	addiu	t8,t7,1
    8029ff64:	17190003 	bne	t8,t9,0x8029ff74
    8029ff68:	00000000 	nop
    8029ff6c:	24080001 	li	t0,1
    8029ff70:	afa80000 	sw	t0,0(sp)
    8029ff74:	8fa90008 	lw	t1,8(sp)
    8029ff78:	8faa0004 	lw	t2,4(sp)
    8029ff7c:	152a0003 	bne	t1,t2,0x8029ff8c
    8029ff80:	00000000 	nop
    8029ff84:	240b0001 	li	t3,1
    8029ff88:	afab0000 	sw	t3,0(sp)
    8029ff8c:	10000003 	b	0x8029ff9c
    8029ff90:	8fa20000 	lw	v0,0(sp)
    8029ff94:	10000001 	b	0x8029ff9c
    8029ff98:	00000000 	nop
    8029ff9c:	03e00008 	jr	ra
    8029ffa0:	27bd0010 	addiu	sp,sp,16
