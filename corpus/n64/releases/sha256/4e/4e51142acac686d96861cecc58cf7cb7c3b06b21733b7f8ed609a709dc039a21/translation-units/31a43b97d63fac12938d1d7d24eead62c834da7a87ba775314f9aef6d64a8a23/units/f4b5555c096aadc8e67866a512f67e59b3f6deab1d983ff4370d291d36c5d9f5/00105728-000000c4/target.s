# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b240f87acfa39fc40beecaa24a1116f82707d0e9989399fdd0e4061f1d5ceec
# target_byte_sha256: bc2b92f676e0fa1c85631a6afb82e9a6e612998d9aa120413087241802076523
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1070888 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105728 <.data>:
    7f105728:	27bdffe8 	addiu	sp,sp,-24
    7f10572c:	24010006 	li	at,6
    7f105730:	afbf0014 	sw	ra,20(sp)
    7f105734:	afa5001c 	sw	a1,28(sp)
    7f105738:	14810027 	bne	a0,at,0x7f1057d8
    7f10573c:	afa60020 	sw	a2,32(sp)
    7f105740:	3c02800a 	lui	v0,0x800a
    7f105744:	24429fc0 	addiu	v0,v0,-24640
    7f105748:	8c4e006c 	lw	t6,108(v0)
    7f10574c:	00002825 	move	a1,zero
    7f105750:	00001825 	move	v1,zero
    7f105754:	11c00003 	beqz	t6,0x7f105764
    7f105758:	00002025 	move	a0,zero
    7f10575c:	10000001 	b	0x7f105764
    7f105760:	24050001 	li	a1,1
    7f105764:	8c4f0068 	lw	t7,104(v0)
    7f105768:	11e00003 	beqz	t7,0x7f105778
    7f10576c:	00000000 	nop
    7f105770:	10000001 	b	0x7f105778
    7f105774:	24030001 	li	v1,1
    7f105778:	8c580064 	lw	t8,100(v0)
    7f10577c:	13000003 	beqz	t8,0x7f10578c
    7f105780:	00000000 	nop
    7f105784:	10000001 	b	0x7f10578c
    7f105788:	24040001 	li	a0,1
    7f10578c:	8c590070 	lw	t9,112(v0)
    7f105790:	00001025 	move	v0,zero
    7f105794:	13200003 	beqz	t9,0x7f1057a4
    7f105798:	00000000 	nop
    7f10579c:	10000001 	b	0x7f1057a4
    7f1057a0:	24020001 	li	v0,1
    7f1057a4:	00444021 	addu	t0,v0,a0
    7f1057a8:	01034821 	addu	t1,t0,v1
    7f1057ac:	01255021 	addu	t2,t1,a1
    7f1057b0:	29410002 	slti	at,t2,2
    7f1057b4:	14200006 	bnez	at,0x7f1057d0
    7f1057b8:	3c048007 	lui	a0,0x8007
    7f1057bc:	3c048007 	lui	a0,0x8007
    7f1057c0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1057c4:	24842078 	addiu	a0,a0,8312
    7f1057c8:	10000004 	b	0x7f1057dc
    7f1057cc:	8fbf0014 	lw	ra,20(sp)
    7f1057d0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1057d4:	248420cc 	addiu	a0,a0,8396
    7f1057d8:	8fbf0014 	lw	ra,20(sp)
    7f1057dc:	27bd0018 	addiu	sp,sp,24
    7f1057e0:	00001025 	move	v0,zero
    7f1057e4:	03e00008 	jr	ra
    7f1057e8:	00000000 	nop
