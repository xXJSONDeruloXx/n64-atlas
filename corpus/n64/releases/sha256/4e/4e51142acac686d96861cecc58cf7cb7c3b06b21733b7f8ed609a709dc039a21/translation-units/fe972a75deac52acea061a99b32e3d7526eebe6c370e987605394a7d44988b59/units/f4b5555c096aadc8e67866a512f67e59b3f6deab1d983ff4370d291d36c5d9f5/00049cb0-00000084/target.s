# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afad04a50e6953b7792496fba5be1948c4414055caeca93ca468c94af1c28ad9
# target_byte_sha256: 8c13096824db1366f4af892e838cdf8e7c90dd5e523523018f870809280cf356
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302256 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049cb0 <.data>:
    7f049cb0:	27bdffe0 	addiu	sp,sp,-32
    7f049cb4:	afbf0014 	sw	ra,20(sp)
    7f049cb8:	8c83001c 	lw	v1,28(a0)
    7f049cbc:	0fc126d1 	jal	0x7f049b44
    7f049cc0:	afa3001c 	sw	v1,28(sp)
    7f049cc4:	44801000 	mtc1	zero,$f2
    7f049cc8:	10400015 	beqz	v0,0x7f049d20
    7f049ccc:	8fa3001c 	lw	v1,28(sp)
    7f049cd0:	8c4e001c 	lw	t6,28(v0)
    7f049cd4:	51c00013 	beqzl	t6,0x7f049d24
    7f049cd8:	8fbf0014 	lw	ra,20(sp)
    7f049cdc:	8c42001c 	lw	v0,28(v0)
    7f049ce0:	c4660008 	lwc1	$f6,8(v1)
    7f049ce4:	c46a000c 	lwc1	$f10,12(v1)
    7f049ce8:	c4440008 	lwc1	$f4,8(v0)
    7f049cec:	c448000c 	lwc1	$f8,12(v0)
    7f049cf0:	c4720010 	lwc1	$f18,16(v1)
    7f049cf4:	46062001 	sub.s	$f0,$f4,$f6
    7f049cf8:	c4500010 	lwc1	$f16,16(v0)
    7f049cfc:	460a4081 	sub.s	$f2,$f8,$f10
    7f049d00:	46000102 	mul.s	$f4,$f0,$f0
    7f049d04:	46128381 	sub.s	$f14,$f16,$f18
    7f049d08:	46021182 	mul.s	$f6,$f2,$f2
    7f049d0c:	46062200 	add.s	$f8,$f4,$f6
    7f049d10:	460e7282 	mul.s	$f10,$f14,$f14
    7f049d14:	0c012974 	jal	0x7004a5d0
    7f049d18:	460a4300 	add.s	$f12,$f8,$f10
    7f049d1c:	46000086 	mov.s	$f2,$f0
    7f049d20:	8fbf0014 	lw	ra,20(sp)
    7f049d24:	27bd0020 	addiu	sp,sp,32
    7f049d28:	46001006 	mov.s	$f0,$f2
    7f049d2c:	03e00008 	jr	ra
    7f049d30:	00000000 	nop
