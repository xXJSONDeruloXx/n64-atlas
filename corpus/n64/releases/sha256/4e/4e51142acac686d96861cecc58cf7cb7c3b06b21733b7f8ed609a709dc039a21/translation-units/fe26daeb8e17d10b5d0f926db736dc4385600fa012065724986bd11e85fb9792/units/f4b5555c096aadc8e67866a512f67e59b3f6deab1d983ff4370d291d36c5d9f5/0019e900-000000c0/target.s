# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9ba9fa7171f8bbd9af1cc20a04217f3dda7fe1cc857b1506f27a4dc911c0a0e
# target_byte_sha256: e4e1829ebda97c67ab68edfce3a032d4797520c1989cfe2a71d9c41434cd6b5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1698048 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e900 <.data>:
    7f19e900:	27bdffd8 	addiu	sp,sp,-40
    7f19e904:	afbf0014 	sw	ra,20(sp)
    7f19e908:	afa40028 	sw	a0,40(sp)
    7f19e90c:	0fc2a685 	jal	0x7f0a9a14
    7f19e910:	00002825 	move	a1,zero
    7f19e914:	afa20020 	sw	v0,32(sp)
    7f19e918:	0fc2a63d 	jal	0x7f0a98f4
    7f19e91c:	00402025 	move	a0,v0
    7f19e920:	0fc6757d 	jal	0x7f19d5f4
    7f19e924:	afa2001c 	sw	v0,28(sp)
    7f19e928:	0fc6737c 	jal	0x7f19cdf0
    7f19e92c:	8fa40028 	lw	a0,40(sp)
    7f19e930:	afa20024 	sw	v0,36(sp)
    7f19e934:	0fc67643 	jal	0x7f19d90c
    7f19e938:	00402025 	move	a0,v0
    7f19e93c:	3c05800b 	lui	a1,0x800b
    7f19e940:	90a5cd26 	lbu	a1,-13018(a1)
    7f19e944:	240100ff 	li	at,255
    7f19e948:	8fa40020 	lw	a0,32(sp)
    7f19e94c:	14a10005 	bne	a1,at,0x7f19e964
    7f19e950:	00000000 	nop
    7f19e954:	0fc2a58a 	jal	0x7f0a9628
    7f19e958:	8fa5001c 	lw	a1,28(sp)
    7f19e95c:	10000004 	b	0x7f19e970
    7f19e960:	8fae0028 	lw	t6,40(sp)
    7f19e964:	0fc2a58a 	jal	0x7f0a9628
    7f19e968:	8fa40020 	lw	a0,32(sp)
    7f19e96c:	8fae0028 	lw	t6,40(sp)
    7f19e970:	24010012 	li	at,18
    7f19e974:	3c05800b 	lui	a1,0x800b
    7f19e978:	55c1000d 	bnel	t6,at,0x7f19e9b0
    7f19e97c:	8fbf0014 	lw	ra,20(sp)
    7f19e980:	90a5cd27 	lbu	a1,-13017(a1)
    7f19e984:	240100ff 	li	at,255
    7f19e988:	2404000b 	li	a0,11
    7f19e98c:	14a10005 	bne	a1,at,0x7f19e9a4
    7f19e990:	00000000 	nop
    7f19e994:	0fc2a58a 	jal	0x7f0a9628
    7f19e998:	8fa5001c 	lw	a1,28(sp)
    7f19e99c:	10000004 	b	0x7f19e9b0
    7f19e9a0:	8fbf0014 	lw	ra,20(sp)
    7f19e9a4:	0fc2a58a 	jal	0x7f0a9628
    7f19e9a8:	2404000b 	li	a0,11
    7f19e9ac:	8fbf0014 	lw	ra,20(sp)
    7f19e9b0:	8fa20024 	lw	v0,36(sp)
    7f19e9b4:	27bd0028 	addiu	sp,sp,40
    7f19e9b8:	03e00008 	jr	ra
    7f19e9bc:	00000000 	nop
