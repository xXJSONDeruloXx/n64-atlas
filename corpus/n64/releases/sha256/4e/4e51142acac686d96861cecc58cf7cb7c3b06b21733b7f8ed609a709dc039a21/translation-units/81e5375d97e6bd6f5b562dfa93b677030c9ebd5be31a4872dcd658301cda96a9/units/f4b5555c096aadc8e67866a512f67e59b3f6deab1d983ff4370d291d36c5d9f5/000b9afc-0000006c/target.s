# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be72548802420617df04c582ef4b9367e484e00233ac634c4616161521b01350
# target_byte_sha256: fb7de650f8e312f217f3a6b82023bb59c2592b356f68bb21f866e592129ec491
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 760572 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9afc <.data>:
    7f0b9afc:	3c0e8006 	lui	t6,0x8006
    7f0b9b00:	8dce24a4 	lw	t6,9380(t6)
    7f0b9b04:	27bdffe8 	addiu	sp,sp,-24
    7f0b9b08:	afbf0014 	sw	ra,20(sp)
    7f0b9b0c:	11c00005 	beqz	t6,0x7f0b9b24
    7f0b9b10:	3c02800a 	lui	v0,0x800a
    7f0b9b14:	0c003a57 	jal	0x7000e95c
    7f0b9b18:	2404005a 	li	a0,90
    7f0b9b1c:	1000000f 	b	0x7f0b9b5c
    7f0b9b20:	8fbf0014 	lw	ra,20(sp)
    7f0b9b24:	24429fc0 	addiu	v0,v0,-24640
    7f0b9b28:	804f04d3 	lb	t7,1235(v0)
    7f0b9b2c:	24180001 	li	t8,1
    7f0b9b30:	11e00003 	beqz	t7,0x7f0b9b40
    7f0b9b34:	00000000 	nop
    7f0b9b38:	10000007 	b	0x7f0b9b58
    7f0b9b3c:	a05804d6 	sb	t8,1238(v0)
    7f0b9b40:	0fc2e58f 	jal	0x7f0b963c
    7f0b9b44:	24040001 	li	a0,1
    7f0b9b48:	3c018007 	lui	at,0x8007
    7f0b9b4c:	ac200744 	sw	zero,1860(at)
    7f0b9b50:	0fc31f7b 	jal	0x7f0c7dec
    7f0b9b54:	00002025 	move	a0,zero
    7f0b9b58:	8fbf0014 	lw	ra,20(sp)
    7f0b9b5c:	27bd0018 	addiu	sp,sp,24
    7f0b9b60:	03e00008 	jr	ra
    7f0b9b64:	00000000 	nop
