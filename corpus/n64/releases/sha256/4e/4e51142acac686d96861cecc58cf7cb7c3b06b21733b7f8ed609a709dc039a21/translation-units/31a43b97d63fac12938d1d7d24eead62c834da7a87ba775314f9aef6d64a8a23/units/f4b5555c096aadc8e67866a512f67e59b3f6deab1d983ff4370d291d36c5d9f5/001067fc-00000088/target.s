# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:787dba8f429376473b2dd1ac07672a75ddf2fdd5cbaf55ed2656a8564fa8f5fb
# target_byte_sha256: 38cb835ff8f4777f0108fc41ddf28286ffb874639c301135fdbe13b04471ffe5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075196 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1067fc <.data>:
    7f1067fc:	27bdffe8 	addiu	sp,sp,-24
    7f106800:	afa5001c 	sw	a1,28(sp)
    7f106804:	24010006 	li	at,6
    7f106808:	00802825 	move	a1,a0
    7f10680c:	afbf0014 	sw	ra,20(sp)
    7f106810:	afa40018 	sw	a0,24(sp)
    7f106814:	1481000d 	bne	a0,at,0x7f10684c
    7f106818:	afa60020 	sw	a2,32(sp)
    7f10681c:	3c02800a 	lui	v0,0x800a
    7f106820:	2442dfe8 	addiu	v0,v0,-8216
    7f106824:	904e0003 	lbu	t6,3(v0)
    7f106828:	3c048007 	lui	a0,0x8007
    7f10682c:	248439a8 	addiu	a0,a0,14760
    7f106830:	31d8ff7f 	andi	t8,t6,0xff7f
    7f106834:	a0580003 	sb	t8,3(v0)
    7f106838:	331900bf 	andi	t9,t8,0xbf
    7f10683c:	a0590003 	sb	t9,3(v0)
    7f106840:	0fc3cbd3 	jal	0x7f0f2f4c
    7f106844:	afa50018 	sw	a1,24(sp)
    7f106848:	8fa50018 	lw	a1,24(sp)
    7f10684c:	2401000f 	li	at,15
    7f106850:	14a10007 	bne	a1,at,0x7f106870
    7f106854:	24040001 	li	a0,1
    7f106858:	0fc40e3b 	jal	0x7f1038ec
    7f10685c:	00002825 	move	a1,zero
    7f106860:	50400004 	beqzl	v0,0x7f106874
    7f106864:	00001025 	move	v0,zero
    7f106868:	10000002 	b	0x7f106874
    7f10686c:	24020001 	li	v0,1
    7f106870:	00001025 	move	v0,zero
    7f106874:	8fbf0014 	lw	ra,20(sp)
    7f106878:	27bd0018 	addiu	sp,sp,24
    7f10687c:	03e00008 	jr	ra
    7f106880:	00000000 	nop
