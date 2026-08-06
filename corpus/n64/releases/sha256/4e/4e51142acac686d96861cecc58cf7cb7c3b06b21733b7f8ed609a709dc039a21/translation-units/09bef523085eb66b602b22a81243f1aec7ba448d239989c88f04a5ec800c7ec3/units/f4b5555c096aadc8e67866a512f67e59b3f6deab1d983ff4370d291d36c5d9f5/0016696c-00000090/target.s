# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bfd43508c8eac168681df17f74c1eb6796827da32778236ad32f5078c0d3a07
# target_byte_sha256: 70a0ae9e969b375b81d93a46681314dbf25101b92a2d0de34af6908129b8ea0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468780 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16696c <.data>:
    7f16696c:	3c0e800a 	lui	t6,0x800a
    7f166970:	8dce6664 	lw	t6,26212(t6)
    7f166974:	27bdffe0 	addiu	sp,sp,-32
    7f166978:	00041040 	sll	v0,a0,0x1
    7f16697c:	afbf0014 	sw	ra,20(sp)
    7f166980:	01c27821 	addu	t7,t6,v0
    7f166984:	85e50000 	lh	a1,0(t7)
    7f166988:	2401ffff 	li	at,-1
    7f16698c:	10a10006 	beq	a1,at,0x7f1669a8
    7f166990:	00000000 	nop
    7f166994:	afa2001c 	sw	v0,28(sp)
    7f166998:	0fc59a4b 	jal	0x7f16692c
    7f16699c:	afa40020 	sw	a0,32(sp)
    7f1669a0:	8fa2001c 	lw	v0,28(sp)
    7f1669a4:	8fa40020 	lw	a0,32(sp)
    7f1669a8:	3c19800a 	lui	t9,0x800a
    7f1669ac:	8f396660 	lw	t9,26208(t9)
    7f1669b0:	24180002 	li	t8,2
    7f1669b4:	3c0a800a 	lui	t2,0x800a
    7f1669b8:	03244021 	addu	t0,t9,a0
    7f1669bc:	a1180000 	sb	t8,0(t0)
    7f1669c0:	8d4a6668 	lw	t2,26216(t2)
    7f1669c4:	2409ffff 	li	t1,-1
    7f1669c8:	3c0c800a 	lui	t4,0x800a
    7f1669cc:	01425821 	addu	t3,t2,v0
    7f1669d0:	a5690000 	sh	t1,0(t3)
    7f1669d4:	8d8c666c 	lw	t4,26220(t4)
    7f1669d8:	3c013f80 	lui	at,0x3f80
    7f1669dc:	44812000 	mtc1	at,$f4
    7f1669e0:	00046880 	sll	t5,a0,0x2
    7f1669e4:	018d7021 	addu	t6,t4,t5
    7f1669e8:	e5c40000 	swc1	$f4,0(t6)
    7f1669ec:	8fbf0014 	lw	ra,20(sp)
    7f1669f0:	27bd0020 	addiu	sp,sp,32
    7f1669f4:	03e00008 	jr	ra
    7f1669f8:	00000000 	nop
