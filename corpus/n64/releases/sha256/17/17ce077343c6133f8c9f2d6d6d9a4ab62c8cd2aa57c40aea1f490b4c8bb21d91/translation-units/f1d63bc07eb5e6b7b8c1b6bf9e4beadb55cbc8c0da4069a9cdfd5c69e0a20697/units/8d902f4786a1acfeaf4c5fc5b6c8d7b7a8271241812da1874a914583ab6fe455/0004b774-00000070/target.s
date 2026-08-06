# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29632ca093672aebe3ddc1c68ed2326a73df4f3a14321889034e740f36cd027b
# target_byte_sha256: aa97f67ec47226ae06fdf976a34814456164698d1cb478fc88519aaf410937ef
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 309108 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291774 <.data>:
    80291774:	27bdffe0 	addiu	sp,sp,-32
    80291778:	afbf001c 	sw	ra,28(sp)
    8029177c:	afa40020 	sw	a0,32(sp)
    80291780:	3c048029 	lui	a0,0x8029
    80291784:	24841654 	addiu	a0,a0,5716
    80291788:	8fa50020 	lw	a1,32(sp)
    8029178c:	00003025 	move	a2,zero
    80291790:	0c0a68be 	jal	0x8029a2f8
    80291794:	00003825 	move	a3,zero
    80291798:	3c048029 	lui	a0,0x8029
    8029179c:	248416b8 	addiu	a0,a0,5816
    802917a0:	8fa50020 	lw	a1,32(sp)
    802917a4:	2406009b 	li	a2,155
    802917a8:	0c0a68be 	jal	0x8029a2f8
    802917ac:	2407ffff 	li	a3,-1
    802917b0:	240e2000 	li	t6,8192
    802917b4:	afae0010 	sw	t6,16(sp)
    802917b8:	8fa40020 	lw	a0,32(sp)
    802917bc:	2405f800 	li	a1,-2048
    802917c0:	24062000 	li	a2,8192
    802917c4:	0c0a414f 	jal	0x8029053c
    802917c8:	2407e000 	li	a3,-8192
    802917cc:	10000001 	b	0x802917d4
    802917d0:	00000000 	nop
    802917d4:	8fbf001c 	lw	ra,28(sp)
    802917d8:	27bd0020 	addiu	sp,sp,32
    802917dc:	03e00008 	jr	ra
    802917e0:	00000000 	nop
