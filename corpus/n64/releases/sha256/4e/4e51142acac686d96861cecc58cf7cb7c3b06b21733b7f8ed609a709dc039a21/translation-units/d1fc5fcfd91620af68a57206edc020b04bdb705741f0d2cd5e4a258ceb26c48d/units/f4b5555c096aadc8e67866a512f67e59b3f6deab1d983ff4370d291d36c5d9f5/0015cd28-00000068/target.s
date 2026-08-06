# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3edaebeba24850241b622e9d8c4fe2ff431002c3ce0ddd5b203ef95824fc82c2
# target_byte_sha256: a03da9b20936742002566f72735d84a6c5ffdfcd93900da1b8430f12927ff4f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428776 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cd28 <.data>:
    7f15cd28:	3c048008 	lui	a0,0x8008
    7f15cd2c:	2484fc40 	addiu	a0,a0,-960
    7f15cd30:	8c8e0000 	lw	t6,0(a0)
    7f15cd34:	00001025 	move	v0,zero
    7f15cd38:	00001825 	move	v1,zero
    7f15cd3c:	19c00012 	blez	t6,0x7f15cd88
    7f15cd40:	2406ffff 	li	a2,-1
    7f15cd44:	3c05800a 	lui	a1,0x800a
    7f15cd48:	24a54cec 	addiu	a1,a1,19692
    7f15cd4c:	8caf0000 	lw	t7,0(a1)
    7f15cd50:	24420001 	addiu	v0,v0,1
    7f15cd54:	01e3c021 	addu	t8,t7,v1
    7f15cd58:	a7060006 	sh	a2,6(t8)
    7f15cd5c:	8cb90000 	lw	t9,0(a1)
    7f15cd60:	03234021 	addu	t0,t9,v1
    7f15cd64:	a5000004 	sh	zero,4(t0)
    7f15cd68:	8ca90000 	lw	t1,0(a1)
    7f15cd6c:	01235021 	addu	t2,t1,v1
    7f15cd70:	a5400000 	sh	zero,0(t2)
    7f15cd74:	8c8b0000 	lw	t3,0(a0)
    7f15cd78:	24630010 	addiu	v1,v1,16
    7f15cd7c:	004b082a 	slt	at,v0,t3
    7f15cd80:	5420fff3 	bnezl	at,0x7f15cd50
    7f15cd84:	8caf0000 	lw	t7,0(a1)
    7f15cd88:	03e00008 	jr	ra
    7f15cd8c:	00000000 	nop
