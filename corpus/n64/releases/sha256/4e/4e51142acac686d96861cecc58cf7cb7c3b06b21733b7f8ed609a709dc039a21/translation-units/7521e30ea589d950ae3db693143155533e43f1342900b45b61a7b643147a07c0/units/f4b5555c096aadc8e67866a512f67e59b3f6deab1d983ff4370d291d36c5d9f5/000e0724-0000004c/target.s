# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e752edfcee53112873386427fb55bac5a6cde276464794d0e70dc6e2ebe75e26
# target_byte_sha256: 3b77162fb21c1120fa90683ab1c77485d974f6132ab589788562e1b61364c539
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 919332 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e0724 <.data>:
    7f0e0724:	3c048007 	lui	a0,0x8007
    7f0e0728:	24840fe8 	addiu	a0,a0,4072
    7f0e072c:	8c8e0000 	lw	t6,0(a0)
    7f0e0730:	00001025 	move	v0,zero
    7f0e0734:	00001825 	move	v1,zero
    7f0e0738:	19c0000b 	blez	t6,0x7f0e0768
    7f0e073c:	3c058007 	lui	a1,0x8007
    7f0e0740:	24a50fec 	addiu	a1,a1,4076
    7f0e0744:	8caf0000 	lw	t7,0(a1)
    7f0e0748:	24420001 	addiu	v0,v0,1
    7f0e074c:	01e3c021 	addu	t8,t7,v1
    7f0e0750:	a3000000 	sb	zero,0(t8)
    7f0e0754:	8c990000 	lw	t9,0(a0)
    7f0e0758:	246301dc 	addiu	v1,v1,476
    7f0e075c:	0059082a 	slt	at,v0,t9
    7f0e0760:	5420fff9 	bnezl	at,0x7f0e0748
    7f0e0764:	8caf0000 	lw	t7,0(a1)
    7f0e0768:	03e00008 	jr	ra
    7f0e076c:	00000000 	nop
