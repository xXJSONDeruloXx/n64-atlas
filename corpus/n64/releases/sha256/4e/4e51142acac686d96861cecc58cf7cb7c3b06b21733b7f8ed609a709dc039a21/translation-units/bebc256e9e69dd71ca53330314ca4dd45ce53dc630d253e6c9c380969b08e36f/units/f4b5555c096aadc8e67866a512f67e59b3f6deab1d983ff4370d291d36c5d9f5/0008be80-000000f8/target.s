# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:062c245d696aa31c2c0f92ff8cdf9fa44479bc6cb3c3cf9ce65b444c063b5f99
# target_byte_sha256: 70be91f309c232eb1c1898e2466b5eac15c2c306aa5bdd44886b74e055243141
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 573056 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08be80 <.data>:
    7f08be80:	27bdffe8 	addiu	sp,sp,-24
    7f08be84:	afbf0014 	sw	ra,20(sp)
    7f08be88:	afa40018 	sw	a0,24(sp)
    7f08be8c:	afa5001c 	sw	a1,28(sp)
    7f08be90:	afa60020 	sw	a2,32(sp)
    7f08be94:	0fc1a2bd 	jal	0x7f068af4
    7f08be98:	00a02025 	move	a0,a1
    7f08be9c:	44800000 	mtc1	zero,$f0
    7f08bea0:	c4420004 	lwc1	$f2,4(v0)
    7f08bea4:	8fa3001c 	lw	v1,28(sp)
    7f08bea8:	4602003c 	c.lt.s	$f0,$f2
    7f08beac:	00000000 	nop
    7f08beb0:	45020003 	bc1fl	0x7f08bec0
    7f08beb4:	c4420008 	lwc1	$f2,8(v0)
    7f08beb8:	46001006 	mov.s	$f0,$f2
    7f08bebc:	c4420008 	lwc1	$f2,8(v0)
    7f08bec0:	46001087 	neg.s	$f2,$f2
    7f08bec4:	4602003c 	c.lt.s	$f0,$f2
    7f08bec8:	00000000 	nop
    7f08becc:	45020003 	bc1fl	0x7f08bedc
    7f08bed0:	c442000c 	lwc1	$f2,12(v0)
    7f08bed4:	46001006 	mov.s	$f0,$f2
    7f08bed8:	c442000c 	lwc1	$f2,12(v0)
    7f08bedc:	4602003c 	c.lt.s	$f0,$f2
    7f08bee0:	00000000 	nop
    7f08bee4:	45020003 	bc1fl	0x7f08bef4
    7f08bee8:	c4420010 	lwc1	$f2,16(v0)
    7f08beec:	46001006 	mov.s	$f0,$f2
    7f08bef0:	c4420010 	lwc1	$f2,16(v0)
    7f08bef4:	46001087 	neg.s	$f2,$f2
    7f08bef8:	4602003c 	c.lt.s	$f0,$f2
    7f08befc:	00000000 	nop
    7f08bf00:	45020003 	bc1fl	0x7f08bf10
    7f08bf04:	c4420014 	lwc1	$f2,20(v0)
    7f08bf08:	46001006 	mov.s	$f0,$f2
    7f08bf0c:	c4420014 	lwc1	$f2,20(v0)
    7f08bf10:	4602003c 	c.lt.s	$f0,$f2
    7f08bf14:	00000000 	nop
    7f08bf18:	45020003 	bc1fl	0x7f08bf28
    7f08bf1c:	c4420018 	lwc1	$f2,24(v0)
    7f08bf20:	46001006 	mov.s	$f0,$f2
    7f08bf24:	c4420018 	lwc1	$f2,24(v0)
    7f08bf28:	46001087 	neg.s	$f2,$f2
    7f08bf2c:	4602003c 	c.lt.s	$f0,$f2
    7f08bf30:	00000000 	nop
    7f08bf34:	45020003 	bc1fl	0x7f08bf44
    7f08bf38:	8c6e0018 	lw	t6,24(v1)
    7f08bf3c:	46001006 	mov.s	$f0,$f2
    7f08bf40:	8c6e0018 	lw	t6,24(v1)
    7f08bf44:	8c650014 	lw	a1,20(v1)
    7f08bf48:	8fa40018 	lw	a0,24(sp)
    7f08bf4c:	c5c40014 	lwc1	$f4,20(t6)
    7f08bf50:	8fa70020 	lw	a3,32(sp)
    7f08bf54:	24a50008 	addiu	a1,a1,8
    7f08bf58:	46040002 	mul.s	$f0,$f0,$f4
    7f08bf5c:	44060000 	mfc1	a2,$f0
    7f08bf60:	0fc22f75 	jal	0x7f08bdd4
    7f08bf64:	00000000 	nop
    7f08bf68:	8fbf0014 	lw	ra,20(sp)
    7f08bf6c:	27bd0018 	addiu	sp,sp,24
    7f08bf70:	03e00008 	jr	ra
    7f08bf74:	00000000 	nop
