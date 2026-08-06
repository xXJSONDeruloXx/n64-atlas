# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b58b7fec5316fabd5e0bc8eb30bce746784b6d3513582c76e497b656dad46996
# target_byte_sha256: 30164cc1e8adc76c77e0cb9bb08154f6ff2cc83d771c4c3561c91d8105608b11
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1096684 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10bbec <.data>:
    7f10bbec:	27bdffe8 	addiu	sp,sp,-24
    7f10bbf0:	24010006 	li	at,6
    7f10bbf4:	afbf0014 	sw	ra,20(sp)
    7f10bbf8:	afa5001c 	sw	a1,28(sp)
    7f10bbfc:	14810021 	bne	a0,at,0x7f10bc84
    7f10bc00:	afa60020 	sw	a2,32(sp)
    7f10bc04:	3c188007 	lui	t8,0x8007
    7f10bc08:	8f181448 	lw	t8,5192(t8)
    7f10bc0c:	90ae0001 	lbu	t6,1(a1)
    7f10bc10:	3c01800a 	lui	at,0x800a
    7f10bc14:	0018c8c0 	sll	t9,t8,0x3
    7f10bc18:	0338c823 	subu	t9,t9,t8
    7f10bc1c:	0019c880 	sll	t9,t9,0x2
    7f10bc20:	0338c821 	addu	t9,t9,t8
    7f10bc24:	0019c8c0 	sll	t9,t9,0x3
    7f10bc28:	0338c823 	subu	t9,t9,t8
    7f10bc2c:	0019c900 	sll	t9,t9,0x4
    7f10bc30:	00390821 	addu	at,at,t9
    7f10bc34:	25cf0001 	addiu	t7,t6,1
    7f10bc38:	ac2fee1c 	sw	t7,-4580(at)
    7f10bc3c:	90a50001 	lbu	a1,1(a1)
    7f10bc40:	0fc44317 	jal	0x7f110c5c
    7f10bc44:	00002025 	move	a0,zero
    7f10bc48:	3c098007 	lui	t1,0x8007
    7f10bc4c:	8d291448 	lw	t1,5192(t1)
    7f10bc50:	3c01800a 	lui	at,0x800a
    7f10bc54:	240800ff 	li	t0,255
    7f10bc58:	000950c0 	sll	t2,t1,0x3
    7f10bc5c:	01495023 	subu	t2,t2,t1
    7f10bc60:	000a5080 	sll	t2,t2,0x2
    7f10bc64:	01495021 	addu	t2,t2,t1
    7f10bc68:	000a50c0 	sll	t2,t2,0x3
    7f10bc6c:	01495023 	subu	t2,t2,t1
    7f10bc70:	000a5100 	sll	t2,t2,0x4
    7f10bc74:	002a0821 	addu	at,at,t2
    7f10bc78:	a028ee3e 	sb	t0,-4546(at)
    7f10bc7c:	0fc42c31 	jal	0x7f10b0c4
    7f10bc80:	00002025 	move	a0,zero
    7f10bc84:	8fbf0014 	lw	ra,20(sp)
    7f10bc88:	27bd0018 	addiu	sp,sp,24
    7f10bc8c:	00001025 	move	v0,zero
    7f10bc90:	03e00008 	jr	ra
    7f10bc94:	00000000 	nop
