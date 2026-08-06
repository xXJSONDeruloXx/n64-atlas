# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:138ac411489b9ce73edec1c0f2efd53ee4decc9023afd0245c0890bb75886e3c
# target_byte_sha256: 068f748a62a570502e1acc5677d32d1c896fbeaa7cdb7f79302723d4f4dc36b5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 89852 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80184efc <.data>:
    80184efc:	27bdffe0 	addiu	sp,sp,-32
    80184f00:	afbf0014 	sw	ra,20(sp)
    80184f04:	afa40020 	sw	a0,32(sp)
    80184f08:	3c0e801b 	lui	t6,0x801b
    80184f0c:	8dce83e4 	lw	t6,-31772(t6)
    80184f10:	00000000 	nop
    80184f14:	15c00004 	bnez	t6,0x80184f28
    80184f18:	00000000 	nop
    80184f1c:	3c04801b 	lui	a0,0x801b
    80184f20:	0c0634a6 	jal	0x8018d298
    80184f24:	2484619c 	addiu	a0,a0,24988
    80184f28:	8fa40020 	lw	a0,32(sp)
    80184f2c:	0c061144 	jal	0x80184510
    80184f30:	00000000 	nop
    80184f34:	afa2001c 	sw	v0,28(sp)
    80184f38:	8faf001c 	lw	t7,28(sp)
    80184f3c:	00000000 	nop
    80184f40:	15e00005 	bnez	t7,0x80184f58
    80184f44:	00000000 	nop
    80184f48:	3c04801b 	lui	a0,0x801b
    80184f4c:	8fa50020 	lw	a1,32(sp)
    80184f50:	0c0634a6 	jal	0x8018d298
    80184f54:	248461c0 	addiu	a0,a0,25024
    80184f58:	3c18801b 	lui	t8,0x801b
    80184f5c:	8f1883e4 	lw	t8,-31772(t8)
    80184f60:	24010004 	li	at,4
    80184f64:	8f19000c 	lw	t9,12(t8)
    80184f68:	00000000 	nop
    80184f6c:	17210005 	bne	t9,at,0x80184f84
    80184f70:	00000000 	nop
    80184f74:	10000001 	b	0x80184f7c
    80184f78:	00000000 	nop
    80184f7c:	1000000b 	b	0x80184fac
    80184f80:	00000000 	nop
    80184f84:	3c08801b 	lui	t0,0x801b
    80184f88:	8d0883e4 	lw	t0,-31772(t0)
    80184f8c:	3c06801c 	lui	a2,0x801c
    80184f90:	8cc6a0c0 	lw	a2,-24384(a2)
    80184f94:	3c04801b 	lui	a0,0x801b
    80184f98:	3c05801b 	lui	a1,0x801b
    80184f9c:	8d07000c 	lw	a3,12(t0)
    80184fa0:	24a56214 	addiu	a1,a1,25108
    80184fa4:	0c0634a6 	jal	0x8018d298
    80184fa8:	248461e0 	addiu	a0,a0,25056
    80184fac:	10000001 	b	0x80184fb4
    80184fb0:	00000000 	nop
    80184fb4:	8fbf0014 	lw	ra,20(sp)
    80184fb8:	27bd0020 	addiu	sp,sp,32
    80184fbc:	03e00008 	jr	ra
    80184fc0:	00000000 	nop
