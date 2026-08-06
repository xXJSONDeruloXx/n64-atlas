# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72843d99c96cd44bbd8504ae4ab2314e601a53713e6ccb060187d1fa53bee3df
# target_byte_sha256: 453dd100fb1298dbd750ea942717622e9702fabba94ee7f5e8fff9efe85573d4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120980 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111ad4 <.data>:
    7f111ad4:	3c0e800a 	lui	t6,0x800a
    7f111ad8:	8dcea244 	lw	t6,-23996(t6)
    7f111adc:	00802825 	move	a1,a0
    7f111ae0:	240b0008 	li	t3,8
    7f111ae4:	8dc31864 	lw	v1,6244(t6)
    7f111ae8:	240a0004 	li	t2,4
    7f111aec:	24090002 	li	t1,2
    7f111af0:	10600022 	beqz	v1,0x7f111b7c
    7f111af4:	00601025 	move	v0,v1
    7f111af8:	24080001 	li	t0,1
    7f111afc:	8c440000 	lw	a0,0(v0)
    7f111b00:	15040006 	bne	t0,a0,0x7f111b1c
    7f111b04:	00000000 	nop
    7f111b08:	844f0004 	lh	t7,4(v0)
    7f111b0c:	54af0017 	bnel	a1,t7,0x7f111b6c
    7f111b10:	8c42000c 	lw	v0,12(v0)
    7f111b14:	03e00008 	jr	ra
    7f111b18:	24020001 	li	v0,1
    7f111b1c:	55240013 	bnel	t1,a0,0x7f111b6c
    7f111b20:	8c42000c 	lw	v0,12(v0)
    7f111b24:	8c440004 	lw	a0,4(v0)
    7f111b28:	50800010 	beqzl	a0,0x7f111b6c
    7f111b2c:	8c42000c 	lw	v0,12(v0)
    7f111b30:	90980000 	lbu	t8,0(a0)
    7f111b34:	5558000d 	bnel	t2,t8,0x7f111b6c
    7f111b38:	8c42000c 	lw	v0,12(v0)
    7f111b3c:	8c870004 	lw	a3,4(a0)
    7f111b40:	50e0000a 	beqzl	a3,0x7f111b6c
    7f111b44:	8c42000c 	lw	v0,12(v0)
    7f111b48:	90f90003 	lbu	t9,3(a3)
    7f111b4c:	55790007 	bnel	t3,t9,0x7f111b6c
    7f111b50:	8c42000c 	lw	v0,12(v0)
    7f111b54:	90ec005c 	lbu	t4,92(a3)
    7f111b58:	54ac0004 	bnel	a1,t4,0x7f111b6c
    7f111b5c:	8c42000c 	lw	v0,12(v0)
    7f111b60:	03e00008 	jr	ra
    7f111b64:	24020001 	li	v0,1
    7f111b68:	8c42000c 	lw	v0,12(v0)
    7f111b6c:	50430004 	beql	v0,v1,0x7f111b80
    7f111b70:	00001025 	move	v0,zero
    7f111b74:	5440ffe2 	bnezl	v0,0x7f111b00
    7f111b78:	8c440000 	lw	a0,0(v0)
    7f111b7c:	00001025 	move	v0,zero
    7f111b80:	03e00008 	jr	ra
    7f111b84:	00000000 	nop
