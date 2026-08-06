# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fddafe3f437bb175563ea134423f82d0923af9d1aaed5d5bf7697bd0b8aa5c72
# target_byte_sha256: 9abc6ba5686eff9c5292a1dbb992dec8c73b7bbdd71dc8ecc68f55f50fcf4dc1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239592 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a7e8 <.data>:
    7f03a7e8:	27bdffe8 	addiu	sp,sp,-24
    7f03a7ec:	afbf0014 	sw	ra,20(sp)
    7f03a7f0:	afa5001c 	sw	a1,28(sp)
    7f03a7f4:	afa60020 	sw	a2,32(sp)
    7f03a7f8:	0fc0e686 	jal	0x7f039a18
    7f03a7fc:	afa40018 	sw	a0,24(sp)
    7f03a800:	8fa3001c 	lw	v1,28(sp)
    7f03a804:	8fa40018 	lw	a0,24(sp)
    7f03a808:	1040001d 	beqz	v0,0x7f03a880
    7f03a80c:	8fa50020 	lw	a1,32(sp)
    7f03a810:	808e0007 	lb	t6,7(a0)
    7f03a814:	24010001 	li	at,1
    7f03a818:	51c10007 	beql	t6,at,0x7f03a838
    7f03a81c:	8c8f0030 	lw	t7,48(a0)
    7f03a820:	0fc0baaf 	jal	0x7f02eabc
    7f03a824:	afa40018 	sw	a0,24(sp)
    7f03a828:	8fa3001c 	lw	v1,28(sp)
    7f03a82c:	8fa40018 	lw	a0,24(sp)
    7f03a830:	8fa50020 	lw	a1,32(sp)
    7f03a834:	8c8f0030 	lw	t7,48(a0)
    7f03a838:	24010200 	li	at,512
    7f03a83c:	546f0005 	bnel	v1,t7,0x7f03a854
    7f03a840:	ac830030 	sw	v1,48(a0)
    7f03a844:	8c980034 	lw	t8,52(a0)
    7f03a848:	10b8000b 	beq	a1,t8,0x7f03a878
    7f03a84c:	00000000 	nop
    7f03a850:	ac830030 	sw	v1,48(a0)
    7f03a854:	ac850034 	sw	a1,52(a0)
    7f03a858:	ac800038 	sw	zero,56(a0)
    7f03a85c:	14610006 	bne	v1,at,0x7f03a878
    7f03a860:	ac800040 	sw	zero,64(a0)
    7f03a864:	24010001 	li	at,1
    7f03a868:	14a10003 	bne	a1,at,0x7f03a878
    7f03a86c:	24190001 	li	t9,1
    7f03a870:	a099004c 	sb	t9,76(a0)
    7f03a874:	ac800034 	sw	zero,52(a0)
    7f03a878:	10000002 	b	0x7f03a884
    7f03a87c:	24020001 	li	v0,1
    7f03a880:	00001025 	move	v0,zero
    7f03a884:	8fbf0014 	lw	ra,20(sp)
    7f03a888:	27bd0018 	addiu	sp,sp,24
    7f03a88c:	03e00008 	jr	ra
    7f03a890:	00000000 	nop
