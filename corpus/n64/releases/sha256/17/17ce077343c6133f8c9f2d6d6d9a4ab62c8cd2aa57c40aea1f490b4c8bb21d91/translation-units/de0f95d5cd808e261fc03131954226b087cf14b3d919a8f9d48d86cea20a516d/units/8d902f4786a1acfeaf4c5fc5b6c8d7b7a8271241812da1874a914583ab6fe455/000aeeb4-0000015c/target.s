# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a73d6df7ed91ce972a90fe091b48a75b9a0caba4791ce9f8d82e25a42c8bfc0
# target_byte_sha256: 4f3d9769b3e798ee652d5ba5a07bf72a5a932221f9c0632e11cce9af19ed941d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 716468 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4eb4 <.data>:
    802f4eb4:	27bdffc8 	addiu	sp,sp,-56
    802f4eb8:	afbf002c 	sw	ra,44(sp)
    802f4ebc:	3c048036 	lui	a0,0x8036
    802f4ec0:	3c061300 	lui	a2,0x1300
    802f4ec4:	240e0033 	li	t6,51
    802f4ec8:	240f00cc 	li	t7,204
    802f4ecc:	afaf0014 	sw	t7,20(sp)
    802f4ed0:	afae0010 	sw	t6,16(sp)
    802f4ed4:	24c641f0 	addiu	a2,a2,16880
    802f4ed8:	8c841160 	lw	a0,4448(a0)
    802f4edc:	24050037 	li	a1,55
    802f4ee0:	00003825 	move	a3,zero
    802f4ee4:	afa00018 	sw	zero,24(sp)
    802f4ee8:	afa0001c 	sw	zero,28(sp)
    802f4eec:	0c0a7a89 	jal	0x8029ea24
    802f4ef0:	afa00020 	sw	zero,32(sp)
    802f4ef4:	afa20034 	sw	v0,52(sp)
    802f4ef8:	8fb90034 	lw	t9,52(sp)
    802f4efc:	24180001 	li	t8,1
    802f4f00:	af380144 	sw	t8,324(t9)
    802f4f04:	3c048036 	lui	a0,0x8036
    802f4f08:	3c061300 	lui	a2,0x1300
    802f4f0c:	24080033 	li	t0,51
    802f4f10:	2409ff34 	li	t1,-204
    802f4f14:	240a8000 	li	t2,-32768
    802f4f18:	afaa001c 	sw	t2,28(sp)
    802f4f1c:	afa90014 	sw	t1,20(sp)
    802f4f20:	afa80010 	sw	t0,16(sp)
    802f4f24:	24c641f0 	addiu	a2,a2,16880
    802f4f28:	8c841160 	lw	a0,4448(a0)
    802f4f2c:	24050037 	li	a1,55
    802f4f30:	00003825 	move	a3,zero
    802f4f34:	afa00018 	sw	zero,24(sp)
    802f4f38:	0c0a7a89 	jal	0x8029ea24
    802f4f3c:	afa00020 	sw	zero,32(sp)
    802f4f40:	afa20034 	sw	v0,52(sp)
    802f4f44:	8fac0034 	lw	t4,52(sp)
    802f4f48:	240b0002 	li	t3,2
    802f4f4c:	ad8b0144 	sw	t3,324(t4)
    802f4f50:	3c048036 	lui	a0,0x8036
    802f4f54:	3c061300 	lui	a2,0x1300
    802f4f58:	240d0033 	li	t5,51
    802f4f5c:	240e4000 	li	t6,16384
    802f4f60:	afae001c 	sw	t6,28(sp)
    802f4f64:	afad0010 	sw	t5,16(sp)
    802f4f68:	24c641f0 	addiu	a2,a2,16880
    802f4f6c:	8c841160 	lw	a0,4448(a0)
    802f4f70:	24050037 	li	a1,55
    802f4f74:	240700cc 	li	a3,204
    802f4f78:	afa00014 	sw	zero,20(sp)
    802f4f7c:	afa00018 	sw	zero,24(sp)
    802f4f80:	0c0a7a89 	jal	0x8029ea24
    802f4f84:	afa00020 	sw	zero,32(sp)
    802f4f88:	afa20034 	sw	v0,52(sp)
    802f4f8c:	8fb80034 	lw	t8,52(sp)
    802f4f90:	240f0003 	li	t7,3
    802f4f94:	af0f0144 	sw	t7,324(t8)
    802f4f98:	3c048036 	lui	a0,0x8036
    802f4f9c:	3c061300 	lui	a2,0x1300
    802f4fa0:	24190033 	li	t9,51
    802f4fa4:	2408c000 	li	t0,-16384
    802f4fa8:	afa8001c 	sw	t0,28(sp)
    802f4fac:	afb90010 	sw	t9,16(sp)
    802f4fb0:	24c641f0 	addiu	a2,a2,16880
    802f4fb4:	8c841160 	lw	a0,4448(a0)
    802f4fb8:	24050037 	li	a1,55
    802f4fbc:	2407ff34 	li	a3,-204
    802f4fc0:	afa00014 	sw	zero,20(sp)
    802f4fc4:	afa00018 	sw	zero,24(sp)
    802f4fc8:	0c0a7a89 	jal	0x8029ea24
    802f4fcc:	afa00020 	sw	zero,32(sp)
    802f4fd0:	afa20034 	sw	v0,52(sp)
    802f4fd4:	8faa0034 	lw	t2,52(sp)
    802f4fd8:	24090004 	li	t1,4
    802f4fdc:	ad490144 	sw	t1,324(t2)
    802f4fe0:	3c018033 	lui	at,0x8033
    802f4fe4:	a02027a4 	sb	zero,10148(at)
    802f4fe8:	3c0b8036 	lui	t3,0x8036
    802f4fec:	8d6b1160 	lw	t3,4448(t3)
    802f4ff0:	c56400a4 	lwc1	$f4,164(t3)
    802f4ff4:	e56400fc 	swc1	$f4,252(t3)
    802f4ff8:	10000001 	b	0x802f5000
    802f4ffc:	00000000 	nop
    802f5000:	8fbf002c 	lw	ra,44(sp)
    802f5004:	27bd0038 	addiu	sp,sp,56
    802f5008:	03e00008 	jr	ra
    802f500c:	00000000 	nop
