# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d0a9759805749901b93c8d0de64e8605f23f559d2b4824816808eb2942073ec
# target_byte_sha256: 361fdb0ff2020be42f3226c084b3d328752b19e1be624d22ee902accc9780200
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719096 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3b38 <.data>:
    7f1a3b38:	27bdffd8 	addiu	sp,sp,-40
    7f1a3b3c:	3c0e8009 	lui	t6,0x8009
    7f1a3b40:	afbf0014 	sw	ra,20(sp)
    7f1a3b44:	afa5002c 	sw	a1,44(sp)
    7f1a3b48:	25ce8c70 	addiu	t6,t6,-29584
    7f1a3b4c:	8dc10000 	lw	at,0(t6)
    7f1a3b50:	27a20020 	addiu	v0,sp,32
    7f1a3b54:	ac410000 	sw	at,0(v0)
    7f1a3b58:	95c10004 	lhu	at,4(t6)
    7f1a3b5c:	a4410004 	sh	at,4(v0)
    7f1a3b60:	24010001 	li	at,1
    7f1a3b64:	10810009 	beq	a0,at,0x7f1a3b8c
    7f1a3b68:	24010003 	li	at,3
    7f1a3b6c:	10810013 	beq	a0,at,0x7f1a3bbc
    7f1a3b70:	24010006 	li	at,6
    7f1a3b74:	10810018 	beq	a0,at,0x7f1a3bd8
    7f1a3b78:	24010007 	li	at,7
    7f1a3b7c:	1081001d 	beq	a0,at,0x7f1a3bf4
    7f1a3b80:	00000000 	nop
    7f1a3b84:	10000020 	b	0x7f1a3c08
    7f1a3b88:	00001025 	move	v0,zero
    7f1a3b8c:	0fc67494 	jal	0x7f19d250
    7f1a3b90:	afa60030 	sw	a2,48(sp)
    7f1a3b94:	0fc6726c 	jal	0x7f19c9b0
    7f1a3b98:	00402025 	move	a0,v0
    7f1a3b9c:	8fa60030 	lw	a2,48(sp)
    7f1a3ba0:	24430001 	addiu	v1,v0,1
    7f1a3ba4:	2c610004 	sltiu	at,v1,4
    7f1a3ba8:	14200016 	bnez	at,0x7f1a3c04
    7f1a3bac:	acc30000 	sw	v1,0(a2)
    7f1a3bb0:	24080003 	li	t0,3
    7f1a3bb4:	10000013 	b	0x7f1a3c04
    7f1a3bb8:	acc80000 	sw	t0,0(a2)
    7f1a3bbc:	8cc90000 	lw	t1,0(a2)
    7f1a3bc0:	00095040 	sll	t2,t1,0x1
    7f1a3bc4:	004a5821 	addu	t3,v0,t2
    7f1a3bc8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a3bcc:	95640000 	lhu	a0,0(t3)
    7f1a3bd0:	1000000e 	b	0x7f1a3c0c
    7f1a3bd4:	8fbf0014 	lw	ra,20(sp)
    7f1a3bd8:	0fc67570 	jal	0x7f19d5c0
    7f1a3bdc:	8cc40000 	lw	a0,0(a2)
    7f1a3be0:	3c048009 	lui	a0,0x8009
    7f1a3be4:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a3be8:	24848f60 	addiu	a0,a0,-28832
    7f1a3bec:	10000006 	b	0x7f1a3c08
    7f1a3bf0:	00001025 	move	v0,zero
    7f1a3bf4:	0fc6757a 	jal	0x7f19d5e8
    7f1a3bf8:	afa60030 	sw	a2,48(sp)
    7f1a3bfc:	8fa60030 	lw	a2,48(sp)
    7f1a3c00:	acc20000 	sw	v0,0(a2)
    7f1a3c04:	00001025 	move	v0,zero
    7f1a3c08:	8fbf0014 	lw	ra,20(sp)
    7f1a3c0c:	27bd0028 	addiu	sp,sp,40
    7f1a3c10:	03e00008 	jr	ra
    7f1a3c14:	00000000 	nop
