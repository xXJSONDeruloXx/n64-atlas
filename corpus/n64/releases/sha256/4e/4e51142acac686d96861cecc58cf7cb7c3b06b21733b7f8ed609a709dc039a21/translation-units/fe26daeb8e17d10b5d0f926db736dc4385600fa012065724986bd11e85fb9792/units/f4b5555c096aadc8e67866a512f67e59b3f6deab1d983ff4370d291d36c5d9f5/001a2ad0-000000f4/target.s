# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1148cff028d21f7dc8944763d3fb80bde3302de569a5d27eba45f7bf03eb2049
# target_byte_sha256: 3f910bdb012db08b3f5ff9149f879f60de7c46c23f0bbe6b59bbeb433aeee070
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714896 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2ad0 <.data>:
    7f1a2ad0:	3c03800b 	lui	v1,0x800b
    7f1a2ad4:	2463cd20 	addiu	v1,v1,-13024
    7f1a2ad8:	8c62044c 	lw	v0,1100(v1)
    7f1a2adc:	27bdffd8 	addiu	sp,sp,-40
    7f1a2ae0:	afbf001c 	sw	ra,28(sp)
    7f1a2ae4:	2841ff4c 	slti	at,v0,-180
    7f1a2ae8:	1020000a 	beqz	at,0x7f1a2b14
    7f1a2aec:	afa40028 	sw	a0,40(sp)
    7f1a2af0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2af4:	240459a4 	li	a0,22948
    7f1a2af8:	3c057f1c 	lui	a1,0x7f1c
    7f1a2afc:	24a591d0 	addiu	a1,a1,-28208
    7f1a2b00:	8fa40028 	lw	a0,40(sp)
    7f1a2b04:	0c004dad 	jal	0x700136b4
    7f1a2b08:	00403025 	move	a2,v0
    7f1a2b0c:	10000029 	b	0x7f1a2bb4
    7f1a2b10:	00001025 	move	v0,zero
    7f1a2b14:	0443000b 	bgezl	v0,0x7f1a2b44
    7f1a2b18:	90620005 	lbu	v0,5(v1)
    7f1a2b1c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2b20:	240459a5 	li	a0,22949
    7f1a2b24:	3c057f1c 	lui	a1,0x7f1c
    7f1a2b28:	24a591d4 	addiu	a1,a1,-28204
    7f1a2b2c:	8fa40028 	lw	a0,40(sp)
    7f1a2b30:	0c004dad 	jal	0x700136b4
    7f1a2b34:	00403025 	move	a2,v0
    7f1a2b38:	1000001e 	b	0x7f1a2bb4
    7f1a2b3c:	24020001 	li	v0,1
    7f1a2b40:	90620005 	lbu	v0,5(v1)
    7f1a2b44:	240100ff 	li	at,255
    7f1a2b48:	240459a6 	li	a0,22950
    7f1a2b4c:	14410003 	bne	v0,at,0x7f1a2b5c
    7f1a2b50:	00401825 	move	v1,v0
    7f1a2b54:	10000017 	b	0x7f1a2bb4
    7f1a2b58:	00001025 	move	v0,zero
    7f1a2b5c:	2841003c 	slti	at,v0,60
    7f1a2b60:	14200008 	bnez	at,0x7f1a2b84
    7f1a2b64:	00003825 	move	a3,zero
    7f1a2b68:	2841003c 	slti	at,v0,60
    7f1a2b6c:	54200006 	bnezl	at,0x7f1a2b88
    7f1a2b70:	afa30024 	sw	v1,36(sp)
    7f1a2b74:	2463ffc4 	addiu	v1,v1,-60
    7f1a2b78:	2861003c 	slti	at,v1,60
    7f1a2b7c:	1020fffd 	beqz	at,0x7f1a2b74
    7f1a2b80:	24e70001 	addiu	a3,a3,1
    7f1a2b84:	afa30024 	sw	v1,36(sp)
    7f1a2b88:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2b8c:	afa70020 	sw	a3,32(sp)
    7f1a2b90:	8fa30024 	lw	v1,36(sp)
    7f1a2b94:	3c057f1c 	lui	a1,0x7f1c
    7f1a2b98:	24a591d8 	addiu	a1,a1,-28200
    7f1a2b9c:	8fa70020 	lw	a3,32(sp)
    7f1a2ba0:	8fa40028 	lw	a0,40(sp)
    7f1a2ba4:	00403025 	move	a2,v0
    7f1a2ba8:	0c004dad 	jal	0x700136b4
    7f1a2bac:	afa30010 	sw	v1,16(sp)
    7f1a2bb0:	24020001 	li	v0,1
    7f1a2bb4:	8fbf001c 	lw	ra,28(sp)
    7f1a2bb8:	27bd0028 	addiu	sp,sp,40
    7f1a2bbc:	03e00008 	jr	ra
    7f1a2bc0:	00000000 	nop
