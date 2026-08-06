# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dda152b28b82bda48527e044cf407c70f4bf9a9e0ac70101247698a8c045cb58
# target_byte_sha256: 8f0d97c6792e0e303b04cf5385faf6d0da9e8cc276832aa9696f67177c149a6a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 379028 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c894 <.data>:
    7f05c894:	3c08800a 	lui	t0,0x800a
    7f05c898:	25089fc0 	addiu	t0,t0,-24640
    7f05c89c:	8d070424 	lw	a3,1060(t0)
    7f05c8a0:	27bdffd0 	addiu	sp,sp,-48
    7f05c8a4:	afbf0014 	sw	ra,20(sp)
    7f05c8a8:	8d040434 	lw	a0,1076(t0)
    7f05c8ac:	8d050438 	lw	a1,1080(t0)
    7f05c8b0:	8cee0300 	lw	t6,768(a3)
    7f05c8b4:	00851821 	addu	v1,a0,a1
    7f05c8b8:	afae0018 	sw	t6,24(sp)
    7f05c8bc:	90620002 	lbu	v0,2(v1)
    7f05c8c0:	8dc60004 	lw	a2,4(t6)
    7f05c8c4:	10400009 	beqz	v0,0x7f05c8ec
    7f05c8c8:	00000000 	nop
    7f05c8cc:	8cd80040 	lw	t8,64(a2)
    7f05c8d0:	24010001 	li	at,1
    7f05c8d4:	24a90004 	addiu	t1,a1,4
    7f05c8d8:	33190080 	andi	t9,t8,0x80
    7f05c8dc:	57200015 	bnezl	t9,0x7f05c934
    7f05c8e0:	ad090438 	sw	t1,1080(t0)
    7f05c8e4:	54410013 	bnel	v0,at,0x7f05c934
    7f05c8e8:	ad090438 	sw	t1,1080(t0)
    7f05c8ec:	1440000a 	bnez	v0,0x7f05c918
    7f05c8f0:	24060001 	li	a2,1
    7f05c8f4:	00e02025 	move	a0,a3
    7f05c8f8:	8fa50018 	lw	a1,24(sp)
    7f05c8fc:	0fc0eadd 	jal	0x7f03ab74
    7f05c900:	afa3002c 	sw	v1,44(sp)
    7f05c904:	3c08800a 	lui	t0,0x800a
    7f05c908:	25089fc0 	addiu	t0,t0,-24640
    7f05c90c:	8d040434 	lw	a0,1076(t0)
    7f05c910:	8d050438 	lw	a1,1080(t0)
    7f05c914:	8fa3002c 	lw	v1,44(sp)
    7f05c918:	0fc13583 	jal	0x7f04d60c
    7f05c91c:	90660003 	lbu	a2,3(v1)
    7f05c920:	3c08800a 	lui	t0,0x800a
    7f05c924:	25089fc0 	addiu	t0,t0,-24640
    7f05c928:	10000002 	b	0x7f05c934
    7f05c92c:	ad020438 	sw	v0,1080(t0)
    7f05c930:	ad090438 	sw	t1,1080(t0)
    7f05c934:	8fbf0014 	lw	ra,20(sp)
    7f05c938:	27bd0030 	addiu	sp,sp,48
    7f05c93c:	00001025 	move	v0,zero
    7f05c940:	03e00008 	jr	ra
    7f05c944:	00000000 	nop
