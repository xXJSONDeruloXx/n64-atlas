# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81b3c5a3f96d48928ea40ba56009d14be86fdf385f3e2f99c0665f1bb964bb1c
# target_byte_sha256: 3a7663b92791568c1b8480833c2864772d59f34d478515b95d1ba1d1eaaac809
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 588696 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d5b98 <.data>:
    802d5b98:	27bdffd0 	addiu	sp,sp,-48
    802d5b9c:	afbf0014 	sw	ra,20(sp)
    802d5ba0:	afa40030 	sw	a0,48(sp)
    802d5ba4:	afa50034 	sw	a1,52(sp)
    802d5ba8:	afa60038 	sw	a2,56(sp)
    802d5bac:	8fae0034 	lw	t6,52(sp)
    802d5bb0:	afae002c 	sw	t6,44(sp)
    802d5bb4:	8faf002c 	lw	t7,44(sp)
    802d5bb8:	8df80018 	lw	t8,24(t7)
    802d5bbc:	0018ca02 	srl	t9,t8,0x8
    802d5bc0:	332800ff 	andi	t0,t9,0xff
    802d5bc4:	afa80028 	sw	t0,40(sp)
    802d5bc8:	8fa9002c 	lw	t1,44(sp)
    802d5bcc:	8d2a0018 	lw	t2,24(t1)
    802d5bd0:	314b00ff 	andi	t3,t2,0xff
    802d5bd4:	afab0024 	sw	t3,36(sp)
    802d5bd8:	afa00020 	sw	zero,32(sp)
    802d5bdc:	8fac0028 	lw	t4,40(sp)
    802d5be0:	3c0e8033 	lui	t6,0x8033
    802d5be4:	000c6880 	sll	t5,t4,0x2
    802d5be8:	01cd7021 	addu	t6,t6,t5
    802d5bec:	8dce134c 	lw	t6,4940(t6)
    802d5bf0:	afae001c 	sw	t6,28(sp)
    802d5bf4:	8fb80024 	lw	t8,36(sp)
    802d5bf8:	8faf001c 	lw	t7,28(sp)
    802d5bfc:	0018c880 	sll	t9,t8,0x2
    802d5c00:	01f94021 	addu	t0,t7,t9
    802d5c04:	0c09dfd4 	jal	0x80277f50
    802d5c08:	8d040000 	lw	a0,0(t0)
    802d5c0c:	afa20018 	sw	v0,24(sp)
    802d5c10:	8fa90030 	lw	t1,48(sp)
    802d5c14:	24010001 	li	at,1
    802d5c18:	11210005 	beq	t1,at,0x802d5c30
    802d5c1c:	00000000 	nop
    802d5c20:	0c0b55de 	jal	0x802d5778
    802d5c24:	8fa40018 	lw	a0,24(sp)
    802d5c28:	10000030 	b	0x802d5cec
    802d5c2c:	00000000 	nop
    802d5c30:	8faa0030 	lw	t2,48(sp)
    802d5c34:	24010001 	li	at,1
    802d5c38:	1541002c 	bne	t2,at,0x802d5cec
    802d5c3c:	00000000 	nop
    802d5c40:	8fab0028 	lw	t3,40(sp)
    802d5c44:	24010001 	li	at,1
    802d5c48:	1561000b 	bne	t3,at,0x802d5c78
    802d5c4c:	00000000 	nop
    802d5c50:	8fac0024 	lw	t4,36(sp)
    802d5c54:	24010007 	li	at,7
    802d5c58:	15810007 	bne	t4,at,0x802d5c78
    802d5c5c:	00000000 	nop
    802d5c60:	3c0645ac 	lui	a2,0x45ac
    802d5c64:	34c6cccd 	ori	a2,a2,0xcccd
    802d5c68:	8fa40018 	lw	a0,24(sp)
    802d5c6c:	3c054558 	lui	a1,0x4558
    802d5c70:	0c0b55ea 	jal	0x802d57a8
    802d5c74:	3c0741a0 	lui	a3,0x41a0
    802d5c78:	8fa4002c 	lw	a0,44(sp)
    802d5c7c:	0c0b5639 	jal	0x802d58e4
    802d5c80:	8fa50018 	lw	a1,24(sp)
    802d5c84:	0c0b564f 	jal	0x802d593c
    802d5c88:	8fa40018 	lw	a0,24(sp)
    802d5c8c:	afa20020 	sw	v0,32(sp)
    802d5c90:	0c0b4e8b 	jal	0x802d3a2c
    802d5c94:	8fa40018 	lw	a0,24(sp)
    802d5c98:	8fad0018 	lw	t5,24(sp)
    802d5c9c:	c5a40008 	lwc1	$f4,8(t5)
    802d5ca0:	4600218d 	trunc.w.s	$f6,$f4
    802d5ca4:	44183000 	mfc1	t8,$f6
    802d5ca8:	00000000 	nop
    802d5cac:	00187c00 	sll	t7,t8,0x10
    802d5cb0:	000fcc03 	sra	t9,t7,0x10
    802d5cb4:	17200008 	bnez	t9,0x802d5cd8
    802d5cb8:	00000000 	nop
    802d5cbc:	10000001 	b	0x802d5cc4
    802d5cc0:	00000000 	nop
    802d5cc4:	8fa40018 	lw	a0,24(sp)
    802d5cc8:	0c0b566a 	jal	0x802d59a8
    802d5ccc:	8fa5001c 	lw	a1,28(sp)
    802d5cd0:	10000006 	b	0x802d5cec
    802d5cd4:	00000000 	nop
    802d5cd8:	8fa40018 	lw	a0,24(sp)
    802d5cdc:	0c0b56a8 	jal	0x802d5aa0
    802d5ce0:	8fa5001c 	lw	a1,28(sp)
    802d5ce4:	10000001 	b	0x802d5cec
    802d5ce8:	00000000 	nop
    802d5cec:	10000003 	b	0x802d5cfc
    802d5cf0:	8fa20020 	lw	v0,32(sp)
    802d5cf4:	10000001 	b	0x802d5cfc
    802d5cf8:	00000000 	nop
    802d5cfc:	8fbf0014 	lw	ra,20(sp)
    802d5d00:	27bd0030 	addiu	sp,sp,48
    802d5d04:	03e00008 	jr	ra
    802d5d08:	00000000 	nop
