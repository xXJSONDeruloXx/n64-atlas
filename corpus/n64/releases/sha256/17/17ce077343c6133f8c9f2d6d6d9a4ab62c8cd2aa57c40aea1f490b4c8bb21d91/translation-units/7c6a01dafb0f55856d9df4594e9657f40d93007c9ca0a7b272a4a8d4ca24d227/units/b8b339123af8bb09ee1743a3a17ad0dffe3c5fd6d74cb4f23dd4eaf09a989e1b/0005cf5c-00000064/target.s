# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba7b8eb3094f575984f81ea28f5e492825077e28ff36af20f08f93e0fd3440f1
# target_byte_sha256: 84acbb80549312d9c2f60dc3be21114d6ad603471546451cac5f567933d268db
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 380764 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2f5c <.data>:
    802a2f5c:	27bdffe0 	addiu	sp,sp,-32
    802a2f60:	afbf0014 	sw	ra,20(sp)
    802a2f64:	afa40020 	sw	a0,32(sp)
    802a2f68:	afa50024 	sw	a1,36(sp)
    802a2f6c:	afa60028 	sw	a2,40(sp)
    802a2f70:	0c0e0f2d 	jal	0x80383cb4
    802a2f74:	00000000 	nop
    802a2f78:	c7a40024 	lwc1	$f4,36(sp)
    802a2f7c:	c7a80028 	lwc1	$f8,40(sp)
    802a2f80:	46040182 	mul.s	$f6,$f0,$f4
    802a2f84:	46083280 	add.s	$f10,$f6,$f8
    802a2f88:	e7aa001c 	swc1	$f10,28(sp)
    802a2f8c:	c7b0001c 	lwc1	$f16,28(sp)
    802a2f90:	8fa40020 	lw	a0,32(sp)
    802a2f94:	44058000 	mfc1	a1,$f16
    802a2f98:	44068000 	mfc1	a2,$f16
    802a2f9c:	44078000 	mfc1	a3,$f16
    802a2fa0:	0c0a7cf4 	jal	0x8029f3d0
    802a2fa4:	00000000 	nop
    802a2fa8:	10000001 	b	0x802a2fb0
    802a2fac:	00000000 	nop
    802a2fb0:	8fbf0014 	lw	ra,20(sp)
    802a2fb4:	27bd0020 	addiu	sp,sp,32
    802a2fb8:	03e00008 	jr	ra
    802a2fbc:	00000000 	nop
