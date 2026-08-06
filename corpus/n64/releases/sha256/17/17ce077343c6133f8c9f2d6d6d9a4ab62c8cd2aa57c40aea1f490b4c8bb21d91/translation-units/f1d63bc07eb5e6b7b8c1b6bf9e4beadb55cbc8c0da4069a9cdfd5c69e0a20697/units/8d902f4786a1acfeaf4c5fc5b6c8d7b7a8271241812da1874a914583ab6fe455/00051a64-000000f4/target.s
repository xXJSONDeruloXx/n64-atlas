# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9fc7502cfb4ed0e863bd5388b2b7d3f34403d05b6d089055e8d3f0b9470b74a
# target_byte_sha256: a40185d4dc9fac235ddf06111215b829960aa6181f925592c93568d879921957
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 334436 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297a64 <.data>:
    80297a64:	27bdffe8 	addiu	sp,sp,-24
    80297a68:	afbf0014 	sw	ra,20(sp)
    80297a6c:	afa40018 	sw	a0,24(sp)
    80297a70:	24040005 	li	a0,5
    80297a74:	0c0a68df 	jal	0x8029a37c
    80297a78:	00002825 	move	a1,zero
    80297a7c:	3c048029 	lui	a0,0x8029
    80297a80:	24847748 	addiu	a0,a0,30536
    80297a84:	8fa50018 	lw	a1,24(sp)
    80297a88:	00003025 	move	a2,zero
    80297a8c:	0c0a68be 	jal	0x8029a2f8
    80297a90:	00003825 	move	a3,zero
    80297a94:	3c048029 	lui	a0,0x8029
    80297a98:	248404a8 	addiu	a0,a0,1192
    80297a9c:	8fa50018 	lw	a1,24(sp)
    80297aa0:	24060041 	li	a2,65
    80297aa4:	0c0a68be 	jal	0x8029a2f8
    80297aa8:	24070041 	li	a3,65
    80297aac:	3c048029 	lui	a0,0x8029
    80297ab0:	248475c4 	addiu	a0,a0,30148
    80297ab4:	8fa50018 	lw	a1,24(sp)
    80297ab8:	00003025 	move	a2,zero
    80297abc:	0c0a68be 	jal	0x8029a2f8
    80297ac0:	00003825 	move	a3,zero
    80297ac4:	3c048029 	lui	a0,0x8029
    80297ac8:	24847560 	addiu	a0,a0,30048
    80297acc:	8fa50018 	lw	a1,24(sp)
    80297ad0:	24060041 	li	a2,65
    80297ad4:	0c0a68be 	jal	0x8029a2f8
    80297ad8:	24070041 	li	a3,65
    80297adc:	3c048029 	lui	a0,0x8029
    80297ae0:	2484758c 	addiu	a0,a0,30092
    80297ae4:	8fa50018 	lw	a1,24(sp)
    80297ae8:	24060053 	li	a2,83
    80297aec:	0c0a68be 	jal	0x8029a2f8
    80297af0:	24070053 	li	a3,83
    80297af4:	3c0e8034 	lui	t6,0x8034
    80297af8:	85ceca5c 	lh	t6,-13732(t6)
    80297afc:	29c10079 	slti	at,t6,121
    80297b00:	14200009 	bnez	at,0x80297b28
    80297b04:	00000000 	nop
    80297b08:	0c0b631b 	jal	0x802d8c6c
    80297b0c:	00000000 	nop
    80297b10:	2401ffff 	li	at,-1
    80297b14:	14410004 	bne	v0,at,0x80297b28
    80297b18:	00000000 	nop
    80297b1c:	240f7fff 	li	t7,32767
    80297b20:	3c018034 	lui	at,0x8034
    80297b24:	a42fca5c 	sh	t7,-13732(at)
    80297b28:	8fb80018 	lw	t8,24(sp)
    80297b2c:	24063b00 	li	a2,15104
    80297b30:	2407c500 	li	a3,-15104
    80297b34:	27040010 	addiu	a0,t8,16
    80297b38:	0c0a2485 	jal	0x80289214
    80297b3c:	27050004 	addiu	a1,t8,4
    80297b40:	10000001 	b	0x80297b48
    80297b44:	00000000 	nop
    80297b48:	8fbf0014 	lw	ra,20(sp)
    80297b4c:	27bd0018 	addiu	sp,sp,24
    80297b50:	03e00008 	jr	ra
    80297b54:	00000000 	nop
