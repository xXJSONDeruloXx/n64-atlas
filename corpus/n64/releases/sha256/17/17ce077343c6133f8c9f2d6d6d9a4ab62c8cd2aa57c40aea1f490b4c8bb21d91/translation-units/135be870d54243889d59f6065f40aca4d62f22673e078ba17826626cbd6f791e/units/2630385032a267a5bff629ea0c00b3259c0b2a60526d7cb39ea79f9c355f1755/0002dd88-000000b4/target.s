# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d20db69edd44ff9c0477ca4f39bc3f2b9cf8033684f9388a20bcd887775196f2
# target_byte_sha256: 851d034f0e2a23c00515eac4af2b4833b250de0b7a99c34f1426488fa9ae4cfd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 187784 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019cd88 <.data>:
    8019cd88:	27bdffe0 	addiu	sp,sp,-32
    8019cd8c:	afbf0014 	sw	ra,20(sp)
    8019cd90:	afa40020 	sw	a0,32(sp)
    8019cd94:	afa50024 	sw	a1,36(sp)
    8019cd98:	8fae0020 	lw	t6,32(sp)
    8019cd9c:	24010005 	li	at,5
    8019cda0:	15c1001a 	bne	t6,at,0x8019ce0c
    8019cda4:	00000000 	nop
    8019cda8:	10000001 	b	0x8019cdb0
    8019cdac:	00000000 	nop
    8019cdb0:	0c06863c 	jal	0x801a18f0
    8019cdb4:	24040006 	li	a0,6
    8019cdb8:	3c04801c 	lui	a0,0x801c
    8019cdbc:	0c061aff 	jal	0x80186bfc
    8019cdc0:	248492ac 	addiu	a0,a0,-27988
    8019cdc4:	afa2001c 	sw	v0,28(sp)
    8019cdc8:	8faf001c 	lw	t7,28(sp)
    8019cdcc:	8fb80024 	lw	t8,36(sp)
    8019cdd0:	c5e40014 	lwc1	$f4,20(t7)
    8019cdd4:	00000000 	nop
    8019cdd8:	e7040000 	swc1	$f4,0(t8)
    8019cddc:	8fb9001c 	lw	t9,28(sp)
    8019cde0:	8fa80024 	lw	t0,36(sp)
    8019cde4:	c7260018 	lwc1	$f6,24(t9)
    8019cde8:	00000000 	nop
    8019cdec:	e5060004 	swc1	$f6,4(t0)
    8019cdf0:	8fa9001c 	lw	t1,28(sp)
    8019cdf4:	8faa0024 	lw	t2,36(sp)
    8019cdf8:	c528001c 	lwc1	$f8,28(t1)
    8019cdfc:	00000000 	nop
    8019ce00:	e5480008 	swc1	$f8,8(t2)
    8019ce04:	10000005 	b	0x8019ce1c
    8019ce08:	00000000 	nop
    8019ce0c:	3c04801c 	lui	a0,0x801c
    8019ce10:	8fa50020 	lw	a1,32(sp)
    8019ce14:	0c0634a6 	jal	0x8018d298
    8019ce18:	248492b8 	addiu	a0,a0,-27976
    8019ce1c:	10000003 	b	0x8019ce2c
    8019ce20:	00000000 	nop
    8019ce24:	10000001 	b	0x8019ce2c
    8019ce28:	00000000 	nop
    8019ce2c:	8fbf0014 	lw	ra,20(sp)
    8019ce30:	27bd0020 	addiu	sp,sp,32
    8019ce34:	03e00008 	jr	ra
    8019ce38:	00000000 	nop
