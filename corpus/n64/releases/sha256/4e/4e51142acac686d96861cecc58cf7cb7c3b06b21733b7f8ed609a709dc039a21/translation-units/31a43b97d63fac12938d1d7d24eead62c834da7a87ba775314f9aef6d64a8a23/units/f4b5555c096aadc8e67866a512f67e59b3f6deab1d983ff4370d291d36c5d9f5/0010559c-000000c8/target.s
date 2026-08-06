# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3def297e248ee010b462e97c39e52e94b0883f81689b3c750a8e8b574f228b1
# target_byte_sha256: 0727cb9c36f5eb070e840c585bc92a4fd44095ae536b3f14ede22e3cf3c86b1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1070492 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10559c <.data>:
    7f10559c:	27bdffe8 	addiu	sp,sp,-24
    7f1055a0:	24010064 	li	at,100
    7f1055a4:	afbf0014 	sw	ra,20(sp)
    7f1055a8:	afa5001c 	sw	a1,28(sp)
    7f1055ac:	10810028 	beq	a0,at,0x7f105650
    7f1055b0:	afa60020 	sw	a2,32(sp)
    7f1055b4:	24010065 	li	at,101
    7f1055b8:	14810025 	bne	a0,at,0x7f105650
    7f1055bc:	3c03800a 	lui	v1,0x800a
    7f1055c0:	24639fc0 	addiu	v1,v1,-24640
    7f1055c4:	8c620458 	lw	v0,1112(v1)
    7f1055c8:	304e0001 	andi	t6,v0,0x1
    7f1055cc:	51c00016 	beqzl	t6,0x7f105628
    7f1055d0:	304b0004 	andi	t3,v0,0x4
    7f1055d4:	8c6f0298 	lw	t7,664(v1)
    7f1055d8:	05e30013 	bgezl	t7,0x7f105628
    7f1055dc:	304b0004 	andi	t3,v0,0x4
    7f1055e0:	8c78029c 	lw	t8,668(v1)
    7f1055e4:	3c04800a 	lui	a0,0x800a
    7f1055e8:	248422c0 	addiu	a0,a0,8896
    7f1055ec:	0701000d 	bgez	t8,0x7f105624
    7f1055f0:	24050001 	li	a1,1
    7f1055f4:	0fc42539 	jal	0x7f1094e4
    7f1055f8:	00003025 	move	a2,zero
    7f1055fc:	3c03800a 	lui	v1,0x800a
    7f105600:	14400004 	bnez	v0,0x7f105614
    7f105604:	24639fc0 	addiu	v1,v1,-24640
    7f105608:	8fa80020 	lw	t0,32(sp)
    7f10560c:	24190001 	li	t9,1
    7f105610:	ad190000 	sw	t9,0(t0)
    7f105614:	8c690458 	lw	t1,1112(v1)
    7f105618:	2401fffe 	li	at,-2
    7f10561c:	01211024 	and	v0,t1,at
    7f105620:	ac620458 	sw	v0,1112(v1)
    7f105624:	304b0004 	andi	t3,v0,0x4
    7f105628:	5160000a 	beqzl	t3,0x7f105654
    7f10562c:	8fbf0014 	lw	ra,20(sp)
    7f105630:	0fc44270 	jal	0x7f1109c0
    7f105634:	00000000 	nop
    7f105638:	3c03800a 	lui	v1,0x800a
    7f10563c:	24639fc0 	addiu	v1,v1,-24640
    7f105640:	8c6c0458 	lw	t4,1112(v1)
    7f105644:	2401fffb 	li	at,-5
    7f105648:	01816824 	and	t5,t4,at
    7f10564c:	ac6d0458 	sw	t5,1112(v1)
    7f105650:	8fbf0014 	lw	ra,20(sp)
    7f105654:	27bd0018 	addiu	sp,sp,24
    7f105658:	00001025 	move	v0,zero
    7f10565c:	03e00008 	jr	ra
    7f105660:	00000000 	nop
