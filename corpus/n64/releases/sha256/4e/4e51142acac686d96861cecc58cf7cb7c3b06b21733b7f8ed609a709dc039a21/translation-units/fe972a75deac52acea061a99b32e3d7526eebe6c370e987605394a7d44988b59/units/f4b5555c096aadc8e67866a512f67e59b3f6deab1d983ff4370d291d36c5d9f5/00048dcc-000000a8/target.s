# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fd019501387be516da6a23558d27b73ef264109d3b1e7f2f0efe28cdb4baea5
# target_byte_sha256: 0c4d670f7895345ff2a78eba49147652d7c684bfa9879283162a08e4fe7b67ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 298444 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048dcc <.data>:
    7f048dcc:	27bdffd8 	addiu	sp,sp,-40
    7f048dd0:	afbf0014 	sw	ra,20(sp)
    7f048dd4:	8c83001c 	lw	v1,28(a0)
    7f048dd8:	0fc0a221 	jal	0x7f028884
    7f048ddc:	afa30024 	sw	v1,36(sp)
    7f048de0:	8fa30024 	lw	v1,36(sp)
    7f048de4:	44801000 	mtc1	zero,$f2
    7f048de8:	5060001e 	beqzl	v1,0x7f048e64
    7f048dec:	8fbf0014 	lw	ra,20(sp)
    7f048df0:	5040001c 	beqzl	v0,0x7f048e64
    7f048df4:	8fbf0014 	lw	ra,20(sp)
    7f048df8:	c468000c 	lwc1	$f8,12(v1)
    7f048dfc:	c44a000c 	lwc1	$f10,12(v0)
    7f048e00:	c4640008 	lwc1	$f4,8(v1)
    7f048e04:	c4460008 	lwc1	$f6,8(v0)
    7f048e08:	460a4401 	sub.s	$f16,$f8,$f10
    7f048e0c:	46062001 	sub.s	$f0,$f4,$f6
    7f048e10:	e7b00018 	swc1	$f16,24(sp)
    7f048e14:	c4440010 	lwc1	$f4,16(v0)
    7f048e18:	c4720010 	lwc1	$f18,16(v1)
    7f048e1c:	46000182 	mul.s	$f6,$f0,$f0
    7f048e20:	46049081 	sub.s	$f2,$f18,$f4
    7f048e24:	46021202 	mul.s	$f8,$f2,$f2
    7f048e28:	0c012974 	jal	0x7004a5d0
    7f048e2c:	46083300 	add.s	$f12,$f6,$f8
    7f048e30:	c7ac0018 	lwc1	$f12,24(sp)
    7f048e34:	0fc259d4 	jal	0x7f096750
    7f048e38:	46000386 	mov.s	$f14,$f0
    7f048e3c:	44805000 	mtc1	zero,$f10
    7f048e40:	46000086 	mov.s	$f2,$f0
    7f048e44:	3c017f1b 	lui	at,0x7f1b
    7f048e48:	460a003c 	c.lt.s	$f0,$f10
    7f048e4c:	00000000 	nop
    7f048e50:	45020004 	bc1fl	0x7f048e64
    7f048e54:	8fbf0014 	lw	ra,20(sp)
    7f048e58:	c4309338 	lwc1	$f16,-27848(at)
    7f048e5c:	46100080 	add.s	$f2,$f0,$f16
    7f048e60:	8fbf0014 	lw	ra,20(sp)
    7f048e64:	27bd0028 	addiu	sp,sp,40
    7f048e68:	46001006 	mov.s	$f0,$f2
    7f048e6c:	03e00008 	jr	ra
    7f048e70:	00000000 	nop
