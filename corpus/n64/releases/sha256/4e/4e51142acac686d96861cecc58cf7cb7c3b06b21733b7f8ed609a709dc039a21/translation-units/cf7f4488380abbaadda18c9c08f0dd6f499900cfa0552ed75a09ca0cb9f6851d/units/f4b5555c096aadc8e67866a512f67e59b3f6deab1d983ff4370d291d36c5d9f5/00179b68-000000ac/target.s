# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3841ed6e0d591f6958734323f65e54519ecd939c6a538f919d410bd6eed178cb
# target_byte_sha256: 95dc2b336fcc1e33012cba315aaff4d5f7d692cf982da08aa0f50ab8ce8b62f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1547112 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179b68 <.data>:
    7f179b68:	27bdffe8 	addiu	sp,sp,-24
    7f179b6c:	24010006 	li	at,6
    7f179b70:	afbf0014 	sw	ra,20(sp)
    7f179b74:	afa5001c 	sw	a1,28(sp)
    7f179b78:	10810012 	beq	a0,at,0x7f179bc4
    7f179b7c:	00c03825 	move	a3,a2
    7f179b80:	24010009 	li	at,9
    7f179b84:	10810006 	beq	a0,at,0x7f179ba0
    7f179b88:	3c0e8007 	lui	t6,0x8007
    7f179b8c:	2401000a 	li	at,10
    7f179b90:	10810016 	beq	a0,at,0x7f179bec
    7f179b94:	3c057f1b 	lui	a1,0x7f1b
    7f179b98:	1000001a 	b	0x7f179c04
    7f179b9c:	8fbf0014 	lw	ra,20(sp)
    7f179ba0:	8dce1448 	lw	t6,5192(t6)
    7f179ba4:	3c18800b 	lui	t8,0x800b
    7f179ba8:	000e7880 	sll	t7,t6,0x2
    7f179bac:	01ee7821 	addu	t7,t7,t6
    7f179bb0:	000f7940 	sll	t7,t7,0x5
    7f179bb4:	030fc021 	addu	t8,t8,t7
    7f179bb8:	9718c7d0 	lhu	t8,-14384(t8)
    7f179bbc:	10000010 	b	0x7f179c00
    7f179bc0:	acf80000 	sw	t8,0(a3)
    7f179bc4:	3c088007 	lui	t0,0x8007
    7f179bc8:	8d081448 	lw	t0,5192(t0)
    7f179bcc:	90f90003 	lbu	t9,3(a3)
    7f179bd0:	3c01800b 	lui	at,0x800b
    7f179bd4:	00084880 	sll	t1,t0,0x2
    7f179bd8:	01284821 	addu	t1,t1,t0
    7f179bdc:	00094940 	sll	t1,t1,0x5
    7f179be0:	00290821 	addu	at,at,t1
    7f179be4:	10000006 	b	0x7f179c00
    7f179be8:	a439c7d0 	sh	t9,-14384(at)
    7f179bec:	8ce60000 	lw	a2,0(a3)
    7f179bf0:	8ce40004 	lw	a0,4(a3)
    7f179bf4:	24a57e90 	addiu	a1,a1,32400
    7f179bf8:	0c004dad 	jal	0x700136b4
    7f179bfc:	24c60014 	addiu	a2,a2,20
    7f179c00:	8fbf0014 	lw	ra,20(sp)
    7f179c04:	27bd0018 	addiu	sp,sp,24
    7f179c08:	00001025 	move	v0,zero
    7f179c0c:	03e00008 	jr	ra
    7f179c10:	00000000 	nop
