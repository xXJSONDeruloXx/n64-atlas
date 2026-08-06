# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04bb281eaed3c37b28b4552f57f677cd1602984a34ea9d3c8a4ca4a22dce2472
# target_byte_sha256: 26d7731836dc6f0cdff1ceab7c46aaf9b5b3e4ff171f21e33f591d52d3bc882b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 423976 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad828 <.data>:
    802ad828:	27bdffe8 	addiu	sp,sp,-24
    802ad82c:	afbf0014 	sw	ra,20(sp)
    802ad830:	3c041300 	lui	a0,0x1300
    802ad834:	0c0a853f 	jal	0x802a14fc
    802ad838:	24840c64 	addiu	a0,a0,3172
    802ad83c:	1440000a 	bnez	v0,0x802ad868
    802ad840:	00000000 	nop
    802ad844:	3c0e8036 	lui	t6,0x8036
    802ad848:	8dce1160 	lw	t6,4448(t6)
    802ad84c:	3c01447a 	lui	at,0x447a
    802ad850:	44813000 	mtc1	at,$f6
    802ad854:	c5c4015c 	lwc1	$f4,348(t6)
    802ad858:	4606203c 	c.lt.s	$f4,$f6
    802ad85c:	00000000 	nop
    802ad860:	45000005 	bc1f	0x802ad878
    802ad864:	00000000 	nop
    802ad868:	3c188036 	lui	t8,0x8036
    802ad86c:	8f181160 	lw	t8,4448(t8)
    802ad870:	240f0001 	li	t7,1
    802ad874:	af0f014c 	sw	t7,332(t8)
    802ad878:	10000001 	b	0x802ad880
    802ad87c:	00000000 	nop
    802ad880:	8fbf0014 	lw	ra,20(sp)
    802ad884:	27bd0018 	addiu	sp,sp,24
    802ad888:	03e00008 	jr	ra
    802ad88c:	00000000 	nop
