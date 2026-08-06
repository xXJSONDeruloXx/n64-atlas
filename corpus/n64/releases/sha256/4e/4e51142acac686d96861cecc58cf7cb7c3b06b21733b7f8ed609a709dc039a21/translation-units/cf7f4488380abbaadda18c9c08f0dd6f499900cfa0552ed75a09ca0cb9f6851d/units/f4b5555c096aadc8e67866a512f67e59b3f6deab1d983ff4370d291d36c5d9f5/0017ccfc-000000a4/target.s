# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ba35ddeffd703dec53ceb2c4d72c92839ff2612fe64c10b70261409fa7be595
# target_byte_sha256: 08ddb55cac8c26e8aa191403ba01124f6220842bebff393e311b049cc7233183
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1559804 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ccfc <.data>:
    7f17ccfc:	27bdffc8 	addiu	sp,sp,-56
    7f17cd00:	24010066 	li	at,102
    7f17cd04:	afbf0014 	sw	ra,20(sp)
    7f17cd08:	afa40038 	sw	a0,56(sp)
    7f17cd0c:	afa60040 	sw	a2,64(sp)
    7f17cd10:	1481001b 	bne	a0,at,0x7f17cd80
    7f17cd14:	00a03825 	move	a3,a1
    7f17cd18:	3c0f8007 	lui	t7,0x8007
    7f17cd1c:	8def1448 	lw	t7,5192(t7)
    7f17cd20:	3c02800a 	lui	v0,0x800a
    7f17cd24:	000fc0c0 	sll	t8,t7,0x3
    7f17cd28:	030fc023 	subu	t8,t8,t7
    7f17cd2c:	0018c080 	sll	t8,t8,0x2
    7f17cd30:	030fc021 	addu	t8,t8,t7
    7f17cd34:	0018c0c0 	sll	t8,t8,0x3
    7f17cd38:	030fc023 	subu	t8,t8,t7
    7f17cd3c:	0018c100 	sll	t8,t8,0x4
    7f17cd40:	00581021 	addu	v0,v0,t8
    7f17cd44:	8c42e4f8 	lw	v0,-6920(v0)
    7f17cd48:	8c590000 	lw	t9,0(v0)
    7f17cd4c:	54b9000d 	bnel	a1,t9,0x7f17cd84
    7f17cd50:	8fa40038 	lw	a0,56(sp)
    7f17cd54:	8ca30008 	lw	v1,8(a1)
    7f17cd58:	8c440008 	lw	a0,8(v0)
    7f17cd5c:	24650014 	addiu	a1,v1,20
    7f17cd60:	50640008 	beql	v1,a0,0x7f17cd84
    7f17cd64:	8fa40038 	lw	a0,56(sp)
    7f17cd68:	10a40005 	beq	a1,a0,0x7f17cd80
    7f17cd6c:	27a60028 	addiu	a2,sp,40
    7f17cd70:	2404000b 	li	a0,11
    7f17cd74:	0fc5e80a 	jal	0x7f17a028
    7f17cd78:	afa7003c 	sw	a3,60(sp)
    7f17cd7c:	8fa7003c 	lw	a3,60(sp)
    7f17cd80:	8fa40038 	lw	a0,56(sp)
    7f17cd84:	00e02825 	move	a1,a3
    7f17cd88:	0fc5f186 	jal	0x7f17c618
    7f17cd8c:	8fa60040 	lw	a2,64(sp)
    7f17cd90:	8fbf0014 	lw	ra,20(sp)
    7f17cd94:	27bd0038 	addiu	sp,sp,56
    7f17cd98:	03e00008 	jr	ra
    7f17cd9c:	00000000 	nop
