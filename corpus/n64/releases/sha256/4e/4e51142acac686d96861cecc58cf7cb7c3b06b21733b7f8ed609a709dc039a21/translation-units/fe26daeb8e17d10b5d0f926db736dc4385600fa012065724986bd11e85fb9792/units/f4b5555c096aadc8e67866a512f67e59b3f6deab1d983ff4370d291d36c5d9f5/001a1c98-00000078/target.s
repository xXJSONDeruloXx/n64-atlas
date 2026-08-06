# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc1e3dcbcbd65b1d7cacf976e15f2c670247afaa6dd51c885b7ebc9b59ba99f5
# target_byte_sha256: 14db7b288b526d1eb20cc74c206cbc51423ddd07f3a933eccf00333325e8dae8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711256 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1c98 <.data>:
    7f1a1c98:	27bdffd8 	addiu	sp,sp,-40
    7f1a1c9c:	3c0e8009 	lui	t6,0x8009
    7f1a1ca0:	afbf0014 	sw	ra,20(sp)
    7f1a1ca4:	25ce8ae0 	addiu	t6,t6,-29984
    7f1a1ca8:	8dc10000 	lw	at,0(t6)
    7f1a1cac:	27a2001c 	addiu	v0,sp,28
    7f1a1cb0:	2485ffff 	addiu	a1,a0,-1
    7f1a1cb4:	ac410000 	sw	at,0(v0)
    7f1a1cb8:	8dd90004 	lw	t9,4(t6)
    7f1a1cbc:	ac590004 	sw	t9,4(v0)
    7f1a1cc0:	95c10008 	lhu	at,8(t6)
    7f1a1cc4:	a4410008 	sh	at,8(v0)
    7f1a1cc8:	28a1000a 	slti	at,a1,10
    7f1a1ccc:	14200003 	bnez	at,0x7f1a1cdc
    7f1a1cd0:	00000000 	nop
    7f1a1cd4:	1000000a 	b	0x7f1a1d00
    7f1a1cd8:	24020001 	li	v0,1
    7f1a1cdc:	04a00005 	bltz	a1,0x7f1a1cf4
    7f1a1ce0:	00454021 	addu	t0,v0,a1
    7f1a1ce4:	0fc43c63 	jal	0x7f10f18c
    7f1a1ce8:	91040000 	lbu	a0,0(t0)
    7f1a1cec:	50400004 	beqzl	v0,0x7f1a1d00
    7f1a1cf0:	00001025 	move	v0,zero
    7f1a1cf4:	10000002 	b	0x7f1a1d00
    7f1a1cf8:	24020001 	li	v0,1
    7f1a1cfc:	00001025 	move	v0,zero
    7f1a1d00:	8fbf0014 	lw	ra,20(sp)
    7f1a1d04:	27bd0028 	addiu	sp,sp,40
    7f1a1d08:	03e00008 	jr	ra
    7f1a1d0c:	00000000 	nop
