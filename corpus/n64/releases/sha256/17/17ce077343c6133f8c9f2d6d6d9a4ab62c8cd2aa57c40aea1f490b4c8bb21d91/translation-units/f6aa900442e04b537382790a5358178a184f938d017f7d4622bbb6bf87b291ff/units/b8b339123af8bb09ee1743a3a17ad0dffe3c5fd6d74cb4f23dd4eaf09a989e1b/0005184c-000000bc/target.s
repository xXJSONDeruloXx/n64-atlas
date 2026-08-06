# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9c6444967ced435d7d6dbab81f3dfca25f3d37b8d59cf789ce2cece25cbf49c
# target_byte_sha256: 8e5817fc449ebf686a007245423b79edb45fdfdb72896f9a58dc94104a716a10
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333900 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029784c <.data>:
    8029784c:	27bdffe8 	addiu	sp,sp,-24
    80297850:	afbf0014 	sw	ra,20(sp)
    80297854:	afa40018 	sw	a0,24(sp)
    80297858:	3c048029 	lui	a0,0x8029
    8029785c:	24847820 	addiu	a0,a0,30752
    80297860:	8fa50018 	lw	a1,24(sp)
    80297864:	24060332 	li	a2,818
    80297868:	0c0a68be 	jal	0x8029a2f8
    8029786c:	24070332 	li	a3,818
    80297870:	24040006 	li	a0,6
    80297874:	0c0a68df 	jal	0x8029a37c
    80297878:	24050001 	li	a1,1
    8029787c:	3c048029 	lui	a0,0x8029
    80297880:	248404e4 	addiu	a0,a0,1252
    80297884:	8fa50018 	lw	a1,24(sp)
    80297888:	00003025 	move	a2,zero
    8029788c:	0c0a68be 	jal	0x8029a2f8
    80297890:	00003825 	move	a3,zero
    80297894:	3c048029 	lui	a0,0x8029
    80297898:	248475c4 	addiu	a0,a0,30148
    8029789c:	8fa50018 	lw	a1,24(sp)
    802978a0:	00003025 	move	a2,zero
    802978a4:	0c0a68be 	jal	0x8029a2f8
    802978a8:	2407ffff 	li	a3,-1
    802978ac:	3c048029 	lui	a0,0x8029
    802978b0:	24847728 	addiu	a0,a0,30504
    802978b4:	8fa50018 	lw	a1,24(sp)
    802978b8:	240602cd 	li	a2,717
    802978bc:	0c0a68be 	jal	0x8029a2f8
    802978c0:	240702cd 	li	a3,717
    802978c4:	8fae0018 	lw	t6,24(sp)
    802978c8:	24063b00 	li	a2,15104
    802978cc:	2407c500 	li	a3,-15104
    802978d0:	25c40010 	addiu	a0,t6,16
    802978d4:	0c0a2485 	jal	0x80289214
    802978d8:	25c50004 	addiu	a1,t6,4
    802978dc:	3c0143c8 	lui	at,0x43c8
    802978e0:	44812000 	mtc1	at,$f4
    802978e4:	3c0f8034 	lui	t7,0x8034
    802978e8:	25efca60 	addiu	t7,t7,-13728
    802978ec:	e5e4002c 	swc1	$f4,44(t7)
    802978f0:	10000001 	b	0x802978f8
    802978f4:	00000000 	nop
    802978f8:	8fbf0014 	lw	ra,20(sp)
    802978fc:	27bd0018 	addiu	sp,sp,24
    80297900:	03e00008 	jr	ra
    80297904:	00000000 	nop
