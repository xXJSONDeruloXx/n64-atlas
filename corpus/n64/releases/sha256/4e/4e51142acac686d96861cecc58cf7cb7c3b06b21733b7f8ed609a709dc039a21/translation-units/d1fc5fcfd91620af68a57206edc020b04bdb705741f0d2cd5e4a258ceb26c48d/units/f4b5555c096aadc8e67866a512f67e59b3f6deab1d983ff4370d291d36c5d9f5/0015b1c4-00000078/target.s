# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bab4c57638429463c6c7b41fd6f565e0ad710012f03e206e4a6f4e38c9bd75c
# target_byte_sha256: 06cf71fbda28fe584d96bb0596df09a04c0c1c67c391810715ac8f3595687504
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1421764 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b1c4 <.data>:
    7f15b1c4:	3c0e8008 	lui	t6,0x8008
    7f15b1c8:	8dcefc04 	lw	t6,-1020(t6)
    7f15b1cc:	27bdffe8 	addiu	sp,sp,-24
    7f15b1d0:	afbf0014 	sw	ra,20(sp)
    7f15b1d4:	afa40018 	sw	a0,24(sp)
    7f15b1d8:	afa5001c 	sw	a1,28(sp)
    7f15b1dc:	11c00008 	beqz	t6,0x7f15b200
    7f15b1e0:	00c03825 	move	a3,a2
    7f15b1e4:	3c0f8008 	lui	t7,0x8008
    7f15b1e8:	8deffc08 	lw	t7,-1016(t7)
    7f15b1ec:	01e52021 	addu	a0,t7,a1
    7f15b1f0:	0c012c5c 	jal	0x7004b170
    7f15b1f4:	8fa50018 	lw	a1,24(sp)
    7f15b1f8:	1000000d 	b	0x7f15b230
    7f15b1fc:	8fbf0014 	lw	ra,20(sp)
    7f15b200:	3c198008 	lui	t9,0x8008
    7f15b204:	8f39fc00 	lw	t9,-1024(t9)
    7f15b208:	3c048008 	lui	a0,0x8008
    7f15b20c:	8fa50018 	lw	a1,24(sp)
    7f15b210:	001940c0 	sll	t0,t9,0x3
    7f15b214:	01194023 	subu	t0,t0,t9
    7f15b218:	000840c0 	sll	t0,t0,0x3
    7f15b21c:	00882021 	addu	a0,a0,t0
    7f15b220:	9484fcc8 	lhu	a0,-824(a0)
    7f15b224:	0fc59bfc 	jal	0x7f166ff0
    7f15b228:	8fa6001c 	lw	a2,28(sp)
    7f15b22c:	8fbf0014 	lw	ra,20(sp)
    7f15b230:	27bd0018 	addiu	sp,sp,24
    7f15b234:	03e00008 	jr	ra
    7f15b238:	00000000 	nop
