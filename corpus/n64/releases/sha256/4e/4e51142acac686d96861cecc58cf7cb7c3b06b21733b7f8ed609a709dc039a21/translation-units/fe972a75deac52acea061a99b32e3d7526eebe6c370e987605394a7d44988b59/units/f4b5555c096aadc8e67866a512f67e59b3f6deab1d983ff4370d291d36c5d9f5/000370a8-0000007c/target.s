# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bba1de938cf080fa7108a4ffd082db6ce8b846e5b4423fc8f84136c9e7bc0ef
# target_byte_sha256: 079b3432c4ae9cbf1b31bd1e2b015c8a041f9edd1416c53c2508c52934739de9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 225448 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0370a8 <.data>:
    7f0370a8:	27bdffe8 	addiu	sp,sp,-24
    7f0370ac:	afbf0014 	sw	ra,20(sp)
    7f0370b0:	8c8e02d4 	lw	t6,724(a0)
    7f0370b4:	00802825 	move	a1,a0
    7f0370b8:	51c00006 	beqzl	t6,0x7f0370d4
    7f0370bc:	8ca40020 	lw	a0,32(a1)
    7f0370c0:	0fc647e9 	jal	0x7f191fa4
    7f0370c4:	00000000 	nop
    7f0370c8:	10000011 	b	0x7f037110
    7f0370cc:	46000086 	mov.s	$f2,$f0
    7f0370d0:	8ca40020 	lw	a0,32(a1)
    7f0370d4:	0c00744f 	jal	0x7001d13c
    7f0370d8:	afa50018 	sw	a1,24(sp)
    7f0370dc:	00022400 	sll	a0,v0,0x10
    7f0370e0:	00047c03 	sra	t7,a0,0x10
    7f0370e4:	0fc0b7fc 	jal	0x7f02dff0
    7f0370e8:	01e02025 	move	a0,t7
    7f0370ec:	8fa50018 	lw	a1,24(sp)
    7f0370f0:	3c017f1b 	lui	at,0x7f1b
    7f0370f4:	c4268da4 	lwc1	$f6,-29276(at)
    7f0370f8:	8cb80020 	lw	t8,32(a1)
    7f0370fc:	c7040014 	lwc1	$f4,20(t8)
    7f037100:	46062202 	mul.s	$f8,$f4,$f6
    7f037104:	00000000 	nop
    7f037108:	46080082 	mul.s	$f2,$f0,$f8
    7f03710c:	00000000 	nop
    7f037110:	8fbf0014 	lw	ra,20(sp)
    7f037114:	27bd0018 	addiu	sp,sp,24
    7f037118:	46001006 	mov.s	$f0,$f2
    7f03711c:	03e00008 	jr	ra
    7f037120:	00000000 	nop
