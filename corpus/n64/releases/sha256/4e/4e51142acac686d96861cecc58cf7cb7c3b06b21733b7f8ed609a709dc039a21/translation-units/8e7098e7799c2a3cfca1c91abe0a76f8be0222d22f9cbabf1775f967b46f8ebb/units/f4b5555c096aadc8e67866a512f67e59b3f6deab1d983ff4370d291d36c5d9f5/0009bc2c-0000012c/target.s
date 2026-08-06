# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b79305b5e01ead947366e90d54dbc2d018041113db6865dc189349f582882d5
# target_byte_sha256: 45be503799e62af413e9546f0b85a8c9c719a97a9f92d16b518b926fc195f536
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 637996 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09bc2c <.data>:
    7f09bc2c:	27bdffd8 	addiu	sp,sp,-40
    7f09bc30:	afbf0014 	sw	ra,20(sp)
    7f09bc34:	afa40028 	sw	a0,40(sp)
    7f09bc38:	afa5002c 	sw	a1,44(sp)
    7f09bc3c:	afa60030 	sw	a2,48(sp)
    7f09bc40:	afa70034 	sw	a3,52(sp)
    7f09bc44:	8c8f0004 	lw	t7,4(a0)
    7f09bc48:	00001825 	move	v1,zero
    7f09bc4c:	24080001 	li	t0,1
    7f09bc50:	11e00005 	beqz	t7,0x7f09bc68
    7f09bc54:	00c02025 	move	a0,a2
    7f09bc58:	0fc2c41f 	jal	0x7f0b107c
    7f09bc5c:	afa8001c 	sw	t0,28(sp)
    7f09bc60:	8fa8001c 	lw	t0,28(sp)
    7f09bc64:	00401825 	move	v1,v0
    7f09bc68:	10600021 	beqz	v1,0x7f09bcf0
    7f09bc6c:	00000000 	nop
    7f09bc70:	8c620000 	lw	v0,0(v1)
    7f09bc74:	24010001 	li	at,1
    7f09bc78:	8fa40028 	lw	a0,40(sp)
    7f09bc7c:	305800ff 	andi	t8,v0,0xff
    7f09bc80:	1301000c 	beq	t8,at,0x7f09bcb4
    7f09bc84:	8fa5002c 	lw	a1,44(sp)
    7f09bc88:	24010002 	li	at,2
    7f09bc8c:	1301000d 	beq	t8,at,0x7f09bcc4
    7f09bc90:	8fa4002c 	lw	a0,44(sp)
    7f09bc94:	24010003 	li	at,3
    7f09bc98:	1301000e 	beq	t8,at,0x7f09bcd4
    7f09bc9c:	8fa4002c 	lw	a0,44(sp)
    7f09bca0:	24010004 	li	at,4
    7f09bca4:	1301000f 	beq	t8,at,0x7f09bce4
    7f09bca8:	00000000 	nop
    7f09bcac:	10000010 	b	0x7f09bcf0
    7f09bcb0:	00000000 	nop
    7f09bcb4:	0fc26bf9 	jal	0x7f09afe4
    7f09bcb8:	8fa60030 	lw	a2,48(sp)
    7f09bcbc:	1000000c 	b	0x7f09bcf0
    7f09bcc0:	00404025 	move	t0,v0
    7f09bcc4:	0fc26c98 	jal	0x7f09b260
    7f09bcc8:	8fa50030 	lw	a1,48(sp)
    7f09bccc:	10000008 	b	0x7f09bcf0
    7f09bcd0:	00404025 	move	t0,v0
    7f09bcd4:	0fc26d40 	jal	0x7f09b500
    7f09bcd8:	8fa50030 	lw	a1,48(sp)
    7f09bcdc:	10000004 	b	0x7f09bcf0
    7f09bce0:	00404025 	move	t0,v0
    7f09bce4:	0fc26e0a 	jal	0x7f09b828
    7f09bce8:	8fa40030 	lw	a0,48(sp)
    7f09bcec:	00404025 	move	t0,v0
    7f09bcf0:	11000014 	beqz	t0,0x7f09bd44
    7f09bcf4:	8fb90030 	lw	t9,48(sp)
    7f09bcf8:	93290000 	lbu	t1,0(t9)
    7f09bcfc:	24010014 	li	at,20
    7f09bd00:	00002825 	move	a1,zero
    7f09bd04:	15210007 	bne	t1,at,0x7f09bd24
    7f09bd08:	00000000 	nop
    7f09bd0c:	8f2a000c 	lw	t2,12(t9)
    7f09bd10:	240b0001 	li	t3,1
    7f09bd14:	11400003 	beqz	t2,0x7f09bd24
    7f09bd18:	00000000 	nop
    7f09bd1c:	a32b0003 	sb	t3,3(t9)
    7f09bd20:	00004025 	move	t0,zero
    7f09bd24:	51000008 	beqzl	t0,0x7f09bd48
    7f09bd28:	00001025 	move	v0,zero
    7f09bd2c:	0fc27346 	jal	0x7f09cd18
    7f09bd30:	8fa4002c 	lw	a0,44(sp)
    7f09bd34:	50400004 	beqzl	v0,0x7f09bd48
    7f09bd38:	00001025 	move	v0,zero
    7f09bd3c:	10000002 	b	0x7f09bd48
    7f09bd40:	8fa20034 	lw	v0,52(sp)
    7f09bd44:	00001025 	move	v0,zero
    7f09bd48:	8fbf0014 	lw	ra,20(sp)
    7f09bd4c:	27bd0028 	addiu	sp,sp,40
    7f09bd50:	03e00008 	jr	ra
    7f09bd54:	00000000 	nop
