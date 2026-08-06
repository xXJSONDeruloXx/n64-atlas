# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e0dd350055abb83036e3de2557f7d0b4173d5d0df362c5d8f256391e256dc6e
# target_byte_sha256: 58428ae7f8d5724fceecb9533e6c0e561fc5652f2bbec775bd6d2e868acf6f2a
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 7220 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a434 <.data>:
    8037a434:	27bdffe8 	addiu	sp,sp,-24
    8037a438:	00803825 	move	a3,a0
    8037a43c:	24880020 	addiu	t0,a0,32
    8037a440:	00a04825 	move	t1,a1
    8037a444:	00003025 	move	a2,zero
    8037a448:	28c10010 	slti	at,a2,16
    8037a44c:	10200016 	beqz	at,0x8037a4a8
    8037a450:	00000000 	nop
    8037a454:	3c014780 	lui	at,0x4780
    8037a458:	44813000 	mtc1	at,$f6
    8037a45c:	c5240000 	lwc1	$f4,0(t1)
    8037a460:	25290004 	addiu	t1,t1,4
    8037a464:	46062202 	mul.s	$f8,$f4,$f6
    8037a468:	4600428d 	trunc.w.s	$f10,$f8
    8037a46c:	440f5000 	mfc1	t7,$f10
    8037a470:	00000000 	nop
    8037a474:	afaf0014 	sw	t7,20(sp)
    8037a478:	27b80014 	addiu	t8,sp,20
    8037a47c:	87190000 	lh	t9,0(t8)
    8037a480:	24e70002 	addiu	a3,a3,2
    8037a484:	a4f9fffe 	sh	t9,-2(a3)
    8037a488:	27aa0014 	addiu	t2,sp,20
    8037a48c:	854b0002 	lh	t3,2(t2)
    8037a490:	25080002 	addiu	t0,t0,2
    8037a494:	a50bfffe 	sh	t3,-2(t0)
    8037a498:	24c60001 	addiu	a2,a2,1
    8037a49c:	28c10010 	slti	at,a2,16
    8037a4a0:	1420ffec 	bnez	at,0x8037a454
    8037a4a4:	00000000 	nop
    8037a4a8:	10000001 	b	0x8037a4b0
    8037a4ac:	00000000 	nop
    8037a4b0:	03e00008 	jr	ra
    8037a4b4:	27bd0018 	addiu	sp,sp,24
