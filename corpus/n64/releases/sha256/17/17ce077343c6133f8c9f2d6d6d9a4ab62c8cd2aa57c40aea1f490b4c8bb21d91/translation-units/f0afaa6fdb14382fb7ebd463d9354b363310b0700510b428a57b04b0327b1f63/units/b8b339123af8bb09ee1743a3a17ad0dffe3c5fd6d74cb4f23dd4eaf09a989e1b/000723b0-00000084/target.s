# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8311f796a947e10ccc885cfe56ffe0d7c720bcf63b113cb8c3b2094ed610b563
# target_byte_sha256: a8eabdc55a45f1bf513e4bac08d0a26299337d5bd2f352d67999bc77c197322a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 467888 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b83b0 <.data>:
    802b83b0:	27bdffe8 	addiu	sp,sp,-24
    802b83b4:	afbf0014 	sw	ra,20(sp)
    802b83b8:	3c048036 	lui	a0,0x8036
    802b83bc:	0c0a815a 	jal	0x802a0568
    802b83c0:	8c841160 	lw	a0,4448(a0)
    802b83c4:	3c048036 	lui	a0,0x8036
    802b83c8:	3c061300 	lui	a2,0x1300
    802b83cc:	24c6127c 	addiu	a2,a2,4732
    802b83d0:	8c841160 	lw	a0,4448(a0)
    802b83d4:	00002825 	move	a1,zero
    802b83d8:	0c0a7bae 	jal	0x8029eeb8
    802b83dc:	3c073f80 	lui	a3,0x3f80
    802b83e0:	0c0e0f2d 	jal	0x80383cb4
    802b83e4:	00000000 	nop
    802b83e8:	3c018033 	lui	at,0x8033
    802b83ec:	d4267b78 	ldc1	$f6,31608(at)
    802b83f0:	46000121 	cvt.d.s	$f4,$f0
    802b83f4:	4626203c 	c.lt.d	$f4,$f6
    802b83f8:	00000000 	nop
    802b83fc:	45000007 	bc1f	0x802b841c
    802b8400:	00000000 	nop
    802b8404:	3c048036 	lui	a0,0x8036
    802b8408:	3c061300 	lui	a2,0x1300
    802b840c:	24c60940 	addiu	a2,a2,2368
    802b8410:	8c841160 	lw	a0,4448(a0)
    802b8414:	0c0a7b73 	jal	0x8029edcc
    802b8418:	24050074 	li	a1,116
    802b841c:	10000001 	b	0x802b8424
    802b8420:	00000000 	nop
    802b8424:	8fbf0014 	lw	ra,20(sp)
    802b8428:	27bd0018 	addiu	sp,sp,24
    802b842c:	03e00008 	jr	ra
    802b8430:	00000000 	nop
