# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c20f51423f894f332ad38b544c9527939b8e5645a5105e1084bdf3fb132bd27
# target_byte_sha256: 621b944f1dd9a4a91e6dec17a7c92512e3e091c24e625f2d282b9a9c6bab7395
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 334568 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051ae8 <.data>:
    7f051ae8:	3c03800a 	lui	v1,0x800a
    7f051aec:	24639fc0 	addiu	v1,v1,-24640
    7f051af0:	8c6e0434 	lw	t6,1076(v1)
    7f051af4:	8c6f0438 	lw	t7,1080(v1)
    7f051af8:	27bdffe8 	addiu	sp,sp,-24
    7f051afc:	afbf0014 	sw	ra,20(sp)
    7f051b00:	01cf1021 	addu	v0,t6,t7
    7f051b04:	0fc2556c 	jal	0x7f0955b0
    7f051b08:	90440002 	lbu	a0,2(v0)
    7f051b0c:	10400014 	beqz	v0,0x7f051b60
    7f051b10:	00403025 	move	a2,v0
    7f051b14:	8c440014 	lw	a0,20(v0)
    7f051b18:	10800011 	beqz	a0,0x7f051b60
    7f051b1c:	00000000 	nop
    7f051b20:	90830000 	lbu	v1,0(a0)
    7f051b24:	24010002 	li	at,2
    7f051b28:	00002825 	move	a1,zero
    7f051b2c:	54610006 	bnel	v1,at,0x7f051b48
    7f051b30:	24010001 	li	at,1
    7f051b34:	0fc23fba 	jal	0x7f08fee8
    7f051b38:	8c440014 	lw	a0,20(v0)
    7f051b3c:	10000008 	b	0x7f051b60
    7f051b40:	00000000 	nop
    7f051b44:	24010001 	li	at,1
    7f051b48:	10610003 	beq	v1,at,0x7f051b58
    7f051b4c:	24010004 	li	at,4
    7f051b50:	14610003 	bne	v1,at,0x7f051b60
    7f051b54:	00000000 	nop
    7f051b58:	0fc21bd0 	jal	0x7f086f40
    7f051b5c:	8cc40014 	lw	a0,20(a2)
    7f051b60:	3c03800a 	lui	v1,0x800a
    7f051b64:	24639fc0 	addiu	v1,v1,-24640
    7f051b68:	8c780438 	lw	t8,1080(v1)
    7f051b6c:	8fbf0014 	lw	ra,20(sp)
    7f051b70:	27bd0018 	addiu	sp,sp,24
    7f051b74:	27190003 	addiu	t9,t8,3
    7f051b78:	ac790438 	sw	t9,1080(v1)
    7f051b7c:	03e00008 	jr	ra
    7f051b80:	00001025 	move	v0,zero
