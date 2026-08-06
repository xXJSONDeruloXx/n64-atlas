# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9cd093c787d1851c0862764e8f85fda6f31abb388f4c0bffb02ecc08a68d688c
# target_byte_sha256: dff7afa51f479dbe9d7ee7b30d1830d588b721e8cc32fda647a1025ce063ebe2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 794552 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80307fb8 <.data>:
    80307fb8:	27bdffe8 	addiu	sp,sp,-24
    80307fbc:	afbf0014 	sw	ra,20(sp)
    80307fc0:	afa40018 	sw	a0,24(sp)
    80307fc4:	afa5001c 	sw	a1,28(sp)
    80307fc8:	afa60020 	sw	a2,32(sp)
    80307fcc:	afa70024 	sw	a3,36(sp)
    80307fd0:	83ae001b 	lb	t6,27(sp)
    80307fd4:	3c018033 	lui	at,0x8033
    80307fd8:	a02e2b11 	sb	t6,11025(at)
    80307fdc:	83af001f 	lb	t7,31(sp)
    80307fe0:	3c018033 	lui	at,0x8033
    80307fe4:	a02f2b13 	sb	t7,11027(at)
    80307fe8:	83b80023 	lb	t8,35(sp)
    80307fec:	3c018033 	lui	at,0x8033
    80307ff0:	a0382b14 	sb	t8,11028(at)
    80307ff4:	83b90027 	lb	t9,39(sp)
    80307ff8:	3c018033 	lui	at,0x8033
    80307ffc:	a0392b16 	sb	t9,11030(at)
    80308000:	83a8002b 	lb	t0,43(sp)
    80308004:	3c018033 	lui	at,0x8033
    80308008:	44882000 	mtc1	t0,$f4
    8030800c:	00000000 	nop
    80308010:	468021a0 	cvt.s.w	$f6,$f4
    80308014:	e4262b1c 	swc1	$f6,11036(at)
    80308018:	3c048033 	lui	a0,0x8033
    8030801c:	0c0a8cab 	jal	0x802a32ac
    80308020:	24842b10 	addiu	a0,a0,11024
    80308024:	10000001 	b	0x8030802c
    80308028:	00000000 	nop
    8030802c:	8fbf0014 	lw	ra,20(sp)
    80308030:	27bd0018 	addiu	sp,sp,24
    80308034:	03e00008 	jr	ra
    80308038:	00000000 	nop
