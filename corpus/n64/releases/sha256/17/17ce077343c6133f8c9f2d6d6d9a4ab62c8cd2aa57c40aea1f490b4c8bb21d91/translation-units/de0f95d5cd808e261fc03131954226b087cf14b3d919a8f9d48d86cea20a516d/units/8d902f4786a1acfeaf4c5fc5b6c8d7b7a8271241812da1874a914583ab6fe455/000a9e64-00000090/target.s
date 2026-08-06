# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9f30ff1adb86af7fb1fc5ea1af548b2481888b2c2bb4bfdb94eac5ea2ecc356
# target_byte_sha256: 7d0e8910c356a4ed84e080461b78fb7e3ae870cb1ca1e9cd4a32060f9fd6f260
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 695908 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802efe64 <.data>:
    802efe64:	27bdffe0 	addiu	sp,sp,-32
    802efe68:	afbf0014 	sw	ra,20(sp)
    802efe6c:	afa0001c 	sw	zero,28(sp)
    802efe70:	3c048036 	lui	a0,0x8036
    802efe74:	3c061300 	lui	a2,0x1300
    802efe78:	24c63b98 	addiu	a2,a2,15256
    802efe7c:	8c841160 	lw	a0,4448(a0)
    802efe80:	0c0a7b73 	jal	0x8029edcc
    802efe84:	240500e1 	li	a1,225
    802efe88:	afa20018 	sw	v0,24(sp)
    802efe8c:	8fae001c 	lw	t6,28(sp)
    802efe90:	241811f8 	li	t8,4600
    802efe94:	8fa80018 	lw	t0,24(sp)
    802efe98:	000e78c0 	sll	t7,t6,0x3
    802efe9c:	01ee7823 	subu	t7,t7,t6
    802efea0:	000f7880 	sll	t7,t7,0x2
    802efea4:	01ee7821 	addu	t7,t7,t6
    802efea8:	000f7880 	sll	t7,t7,0x2
    802efeac:	01ee7823 	subu	t7,t7,t6
    802efeb0:	000f7880 	sll	t7,t7,0x2
    802efeb4:	030fc823 	subu	t9,t8,t7
    802efeb8:	44992000 	mtc1	t9,$f4
    802efebc:	00000000 	nop
    802efec0:	468021a0 	cvt.s.w	$f6,$f4
    802efec4:	e50600a4 	swc1	$f6,164(t0)
    802efec8:	8fa9001c 	lw	t1,28(sp)
    802efecc:	252a0001 	addiu	t2,t1,1
    802efed0:	2941000a 	slti	at,t2,10
    802efed4:	1420ffe6 	bnez	at,0x802efe70
    802efed8:	afaa001c 	sw	t2,28(sp)
    802efedc:	10000001 	b	0x802efee4
    802efee0:	00000000 	nop
    802efee4:	8fbf0014 	lw	ra,20(sp)
    802efee8:	27bd0020 	addiu	sp,sp,32
    802efeec:	03e00008 	jr	ra
    802efef0:	00000000 	nop
