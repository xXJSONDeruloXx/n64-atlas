# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7adfe77e84ce1bcfa3e846828e45fca2a2c4414ad76ae5b8d56e45757bd58b7f
# target_byte_sha256: 80e06f1fc17730a220c0608597ef84c07bf08e7c00abb381c13cb679caba4e0b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 647068 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09df9c <.data>:
    7f09df9c:	3c04800a 	lui	a0,0x800a
    7f09dfa0:	24849fc0 	addiu	a0,a0,-24640
    7f09dfa4:	8c8f0284 	lw	t7,644(a0)
    7f09dfa8:	340effff 	li	t6,0xffff
    7f09dfac:	3c02800a 	lui	v0,0x800a
    7f09dfb0:	a5ee159c 	sh	t6,5532(t7)
    7f09dfb4:	8c980284 	lw	t8,644(a0)
    7f09dfb8:	3c03800a 	lui	v1,0x800a
    7f09dfbc:	2442da60 	addiu	v0,v0,-9632
    7f09dfc0:	af001594 	sw	zero,5524(t8)
    7f09dfc4:	8c990284 	lw	t9,644(a0)
    7f09dfc8:	2463d510 	addiu	v1,v1,-10992
    7f09dfcc:	af2015a0 	sw	zero,5536(t9)
    7f09dfd0:	8c880284 	lw	t0,644(a0)
    7f09dfd4:	ad0015a4 	sw	zero,5540(t0)
    7f09dfd8:	8c890284 	lw	t1,644(a0)
    7f09dfdc:	a12015b0 	sb	zero,5552(t1)
    7f09dfe0:	8c8a0284 	lw	t2,644(a0)
    7f09dfe4:	a14015b1 	sb	zero,5553(t2)
    7f09dfe8:	24630044 	addiu	v1,v1,68
    7f09dfec:	0062082b 	sltu	at,v1,v0
    7f09dff0:	1420fffd 	bnez	at,0x7f09dfe8
    7f09dff4:	ac60fffc 	sw	zero,-4(v1)
    7f09dff8:	3c018007 	lui	at,0x8007
    7f09dffc:	03e00008 	jr	ra
    7f09e000:	ac200524 	sw	zero,1316(at)
