# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da1c4f618c96b63c67f41517e40cc29adc67e049427ae9cdcfa1cb2cd63709f9
# target_byte_sha256: eed39667a086cedcd3639be122635df0f1e0358c3e44ecbbfbfca0019789439c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431976 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d9a8 <.data>:
    7f15d9a8:	27bdebe0 	addiu	sp,sp,-5152
    7f15d9ac:	afbf0014 	sw	ra,20(sp)
    7f15d9b0:	afa51424 	sw	a1,5156(sp)
    7f15d9b4:	afa61428 	sw	a2,5160(sp)
    7f15d9b8:	0c002277 	jal	0x700089dc
    7f15d9bc:	afa41420 	sw	a0,5152(sp)
    7f15d9c0:	8fa41420 	lw	a0,5152(sp)
    7f15d9c4:	8fa51424 	lw	a1,5156(sp)
    7f15d9c8:	10400005 	beqz	v0,0x7f15d9e0
    7f15d9cc:	8fa61428 	lw	a2,5160(sp)
    7f15d9d0:	0c001d3c 	jal	0x700074f0
    7f15d9d4:	27a6001c 	addiu	a2,sp,28
    7f15d9d8:	10000004 	b	0x7f15d9ec
    7f15d9dc:	00401825 	move	v1,v0
    7f15d9e0:	0c012c5c 	jal	0x7004b170
    7f15d9e4:	afa6141c 	sw	a2,5148(sp)
    7f15d9e8:	8fa3141c 	lw	v1,5148(sp)
    7f15d9ec:	8fbf0014 	lw	ra,20(sp)
    7f15d9f0:	27bd1420 	addiu	sp,sp,5152
    7f15d9f4:	00601025 	move	v0,v1
    7f15d9f8:	03e00008 	jr	ra
    7f15d9fc:	00000000 	nop
