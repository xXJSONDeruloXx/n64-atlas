# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:debd002de972a7ec20e8c9d8bbbdb52c402df2f82c006f7679e7ed5849083d6a
# target_byte_sha256: 85bff2a007530d560044602c0fdab6fa7ff772763678ef64895af607d4dc7a3a
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 14648 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c138 <.data>:
    8037c138:	27bdfff0 	addiu	sp,sp,-16
    8037c13c:	8c8e000c 	lw	t6,12(a0)
    8037c140:	afae0008 	sw	t6,8(sp)
    8037c144:	8faf0008 	lw	t7,8(sp)
    8037c148:	25f80010 	addiu	t8,t7,16
    8037c14c:	afb80004 	sw	t8,4(sp)
    8037c150:	8fb90004 	lw	t9,4(sp)
    8037c154:	8f280000 	lw	t0,0(t9)
    8037c158:	1104001c 	beq	t0,a0,0x8037c1cc
    8037c15c:	00000000 	nop
    8037c160:	8fa90004 	lw	t1,4(sp)
    8037c164:	8d2a0000 	lw	t2,0(t1)
    8037c168:	8d4b0004 	lw	t3,4(t2)
    8037c16c:	11640015 	beq	t3,a0,0x8037c1c4
    8037c170:	00000000 	nop
    8037c174:	8c8c0008 	lw	t4,8(a0)
    8037c178:	8c8d0004 	lw	t5,4(a0)
    8037c17c:	adac0008 	sw	t4,8(t5)
    8037c180:	8c8e0004 	lw	t6,4(a0)
    8037c184:	8c8f0008 	lw	t7,8(a0)
    8037c188:	adee0004 	sw	t6,4(t7)
    8037c18c:	8fb80004 	lw	t8,4(sp)
    8037c190:	8f190000 	lw	t9,0(t8)
    8037c194:	8f280004 	lw	t0,4(t9)
    8037c198:	afa8000c 	sw	t0,12(sp)
    8037c19c:	8fa9000c 	lw	t1,12(sp)
    8037c1a0:	ac890004 	sw	t1,4(a0)
    8037c1a4:	8faa0004 	lw	t2,4(sp)
    8037c1a8:	8d4b0000 	lw	t3,0(t2)
    8037c1ac:	ac8b0008 	sw	t3,8(a0)
    8037c1b0:	8fac0004 	lw	t4,4(sp)
    8037c1b4:	8d8d0000 	lw	t5,0(t4)
    8037c1b8:	ada40004 	sw	a0,4(t5)
    8037c1bc:	8fae000c 	lw	t6,12(sp)
    8037c1c0:	adc40008 	sw	a0,8(t6)
    8037c1c4:	8faf0004 	lw	t7,4(sp)
    8037c1c8:	ade40000 	sw	a0,0(t7)
    8037c1cc:	10000003 	b	0x8037c1dc
    8037c1d0:	8fa20008 	lw	v0,8(sp)
    8037c1d4:	10000001 	b	0x8037c1dc
    8037c1d8:	00000000 	nop
    8037c1dc:	03e00008 	jr	ra
    8037c1e0:	27bd0010 	addiu	sp,sp,16
