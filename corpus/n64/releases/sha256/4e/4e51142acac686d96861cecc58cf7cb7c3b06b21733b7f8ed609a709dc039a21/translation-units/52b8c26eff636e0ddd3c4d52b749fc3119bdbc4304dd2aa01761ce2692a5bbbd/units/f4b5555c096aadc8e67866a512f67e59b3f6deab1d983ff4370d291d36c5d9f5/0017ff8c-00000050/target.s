# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a629a0f4dba9d7558832b066eb0bb00082773b3c00d313c4f7b7ed54bff2ef7
# target_byte_sha256: 3e2ad82273e69bf9a9a34c9efe29b613f0595dc6dbfab4738d9460493b33e95b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572748 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ff8c <.data>:
    7f17ff8c:	3c02800b 	lui	v0,0x800b
    7f17ff90:	2442c110 	addiu	v0,v0,-16112
    7f17ff94:	84580018 	lh	t8,24(v0)
    7f17ff98:	00047400 	sll	t6,a0,0x10
    7f17ff9c:	000e7c03 	sra	t7,t6,0x10
    7f17ffa0:	2b01003c 	slti	at,t8,60
    7f17ffa4:	1020000b 	beqz	at,0x7f17ffd4
    7f17ffa8:	afa40000 	sw	a0,0(sp)
    7f17ffac:	3c19800b 	lui	t9,0x800b
    7f17ffb0:	8739c128 	lh	t9,-16088(t9)
    7f17ffb4:	3c0a800b 	lui	t2,0x800b
    7f17ffb8:	3c01800b 	lui	at,0x800b
    7f17ffbc:	00194040 	sll	t0,t9,0x1
    7f17ffc0:	00484821 	addu	t1,v0,t0
    7f17ffc4:	a52f001a 	sh	t7,26(t1)
    7f17ffc8:	854ac128 	lh	t2,-16088(t2)
    7f17ffcc:	254b0001 	addiu	t3,t2,1
    7f17ffd0:	a42bc128 	sh	t3,-16088(at)
    7f17ffd4:	03e00008 	jr	ra
    7f17ffd8:	00000000 	nop
