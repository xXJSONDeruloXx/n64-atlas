# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:979816277fa99a14ce882ec405fd8c13d670e739429b5b37136bcec3c9816147
# target_byte_sha256: 4efd55d8ee2fafebc0c9ab8cf18684e08015766e851827826ed277f5c3c9a342
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 700328 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0fa8 <.data>:
    802f0fa8:	27bdffe0 	addiu	sp,sp,-32
    802f0fac:	afbf0014 	sw	ra,20(sp)
    802f0fb0:	0c0b9445 	jal	0x802e5114
    802f0fb4:	00000000 	nop
    802f0fb8:	a7a2001e 	sh	v0,30(sp)
    802f0fbc:	87ae001e 	lh	t6,30(sp)
    802f0fc0:	24010009 	li	at,9
    802f0fc4:	31cf0009 	andi	t7,t6,0x9
    802f0fc8:	15e10007 	bne	t7,at,0x802f0fe8
    802f0fcc:	00000000 	nop
    802f0fd0:	3c198036 	lui	t9,0x8036
    802f0fd4:	8f391160 	lw	t9,4448(t9)
    802f0fd8:	24180004 	li	t8,4
    802f0fdc:	af38014c 	sw	t8,332(t9)
    802f0fe0:	0c0a816d 	jal	0x802a05b4
    802f0fe4:	00000000 	nop
    802f0fe8:	87a8001e 	lh	t0,30(sp)
    802f0fec:	31090001 	andi	t1,t0,0x1
    802f0ff0:	11200014 	beqz	t1,0x802f1044
    802f0ff4:	00000000 	nop
    802f0ff8:	00002025 	move	a0,zero
    802f0ffc:	00002825 	move	a1,zero
    802f1000:	0c0aaba3 	jal	0x802aae8c
    802f1004:	3c06428c 	lui	a2,0x428c
    802f1008:	3c018034 	lui	at,0x8034
    802f100c:	3c0a8036 	lui	t2,0x8036
    802f1010:	8d4a1160 	lw	t2,4448(t2)
    802f1014:	c42486e8 	lwc1	$f4,-31000(at)
    802f1018:	e54400a0 	swc1	$f4,160(t2)
    802f101c:	3c018034 	lui	at,0x8034
    802f1020:	3c0b8036 	lui	t3,0x8036
    802f1024:	8d6b1160 	lw	t3,4448(t3)
    802f1028:	c42686ec 	lwc1	$f6,-30996(at)
    802f102c:	e56600a8 	swc1	$f6,168(t3)
    802f1030:	3c0c8036 	lui	t4,0x8036
    802f1034:	8d8c1160 	lw	t4,4448(t4)
    802f1038:	44804000 	mtc1	zero,$f8
    802f103c:	00000000 	nop
    802f1040:	e58800b8 	swc1	$f8,184(t4)
    802f1044:	10000001 	b	0x802f104c
    802f1048:	00000000 	nop
    802f104c:	8fbf0014 	lw	ra,20(sp)
    802f1050:	27bd0020 	addiu	sp,sp,32
    802f1054:	03e00008 	jr	ra
    802f1058:	00000000 	nop
