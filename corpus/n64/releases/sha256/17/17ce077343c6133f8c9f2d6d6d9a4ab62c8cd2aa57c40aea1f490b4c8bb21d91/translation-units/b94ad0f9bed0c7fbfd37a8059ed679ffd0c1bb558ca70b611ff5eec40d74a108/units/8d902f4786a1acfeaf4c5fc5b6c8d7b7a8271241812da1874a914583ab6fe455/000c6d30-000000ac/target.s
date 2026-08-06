# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bab6712adce121e6e791edff6b249bf286714ac99f0f2416fda65a4de0f836ec
# target_byte_sha256: 96555be13a7a5cfda45a693f5cdb1b7e0cd1235b06dd7e89f513e1514c68687c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 814384 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030cd30 <.data>:
    8030cd30:	27bdffd0 	addiu	sp,sp,-48
    8030cd34:	afbf0024 	sw	ra,36(sp)
    8030cd38:	afa40030 	sw	a0,48(sp)
    8030cd3c:	afa50034 	sw	a1,52(sp)
    8030cd40:	afa60038 	sw	a2,56(sp)
    8030cd44:	afa7003c 	sw	a3,60(sp)
    8030cd48:	3c0e8036 	lui	t6,0x8036
    8030cd4c:	8dce1160 	lw	t6,4448(t6)
    8030cd50:	c7a4003c 	lwc1	$f4,60(sp)
    8030cd54:	8faf0040 	lw	t7,64(sp)
    8030cd58:	3c181300 	lui	t8,0x1300
    8030cd5c:	27185158 	addiu	t8,t8,20824
    8030cd60:	afb8001c 	sw	t8,28(sp)
    8030cd64:	24040001 	li	a0,1
    8030cd68:	87a50032 	lh	a1,50(sp)
    8030cd6c:	87a60036 	lh	a2,54(sp)
    8030cd70:	87a7003a 	lh	a3,58(sp)
    8030cd74:	afae0014 	sw	t6,20(sp)
    8030cd78:	e7a40010 	swc1	$f4,16(sp)
    8030cd7c:	0c0a7bff 	jal	0x8029effc
    8030cd80:	afaf0018 	sw	t7,24(sp)
    8030cd84:	afa2002c 	sw	v0,44(sp)
    8030cd88:	8fb9002c 	lw	t9,44(sp)
    8030cd8c:	1320000d 	beqz	t9,0x8030cdc4
    8030cd90:	00000000 	nop
    8030cd94:	c7a60044 	lwc1	$f6,68(sp)
    8030cd98:	8fa8002c 	lw	t0,44(sp)
    8030cd9c:	e50600f4 	swc1	$f6,244(t0)
    8030cda0:	c7a80048 	lwc1	$f8,72(sp)
    8030cda4:	8fa9002c 	lw	t1,44(sp)
    8030cda8:	e52800f8 	swc1	$f8,248(t1)
    8030cdac:	8faa0040 	lw	t2,64(sp)
    8030cdb0:	8fab002c 	lw	t3,44(sp)
    8030cdb4:	ad6a00fc 	sw	t2,252(t3)
    8030cdb8:	87ac004e 	lh	t4,78(sp)
    8030cdbc:	8fad002c 	lw	t5,44(sp)
    8030cdc0:	adac00c4 	sw	t4,196(t5)
    8030cdc4:	10000001 	b	0x8030cdcc
    8030cdc8:	00000000 	nop
    8030cdcc:	8fbf0024 	lw	ra,36(sp)
    8030cdd0:	27bd0030 	addiu	sp,sp,48
    8030cdd4:	03e00008 	jr	ra
    8030cdd8:	00000000 	nop
