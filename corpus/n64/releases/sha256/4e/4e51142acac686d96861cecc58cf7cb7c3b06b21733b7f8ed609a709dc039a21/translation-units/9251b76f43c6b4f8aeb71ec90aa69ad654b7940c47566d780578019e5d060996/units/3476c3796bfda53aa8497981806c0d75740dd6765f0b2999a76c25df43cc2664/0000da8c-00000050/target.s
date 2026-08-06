# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70bfceff974becacf1c0fd9fe60847723d85fd15a76b80810c22629aa144a7aa
# target_byte_sha256: ba74ab7a4fd0a3215c6f97ee76e79a0de54ec6247adeb0f23a82e57ee2197bf3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 55948 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000eadc <.data>:
    7000eadc:	3c028009 	lui	v0,0x8009
    7000eae0:	24424eb0 	addiu	v0,v0,20144
    7000eae4:	944e0000 	lhu	t6,0(v0)
    7000eae8:	2403ffff 	li	v1,-1
    7000eaec:	ac400004 	sw	zero,4(v0)
    7000eaf0:	31cff800 	andi	t7,t6,0xf800
    7000eaf4:	a44f0000 	sh	t7,0(v0)
    7000eaf8:	90580000 	lbu	t8,0(v0)
    7000eafc:	ac400008 	sw	zero,8(v0)
    7000eb00:	ac43000c 	sw	v1,12(v0)
    7000eb04:	3308ffe7 	andi	t0,t8,0xffe7
    7000eb08:	310a009f 	andi	t2,t0,0x9f
    7000eb0c:	a0480000 	sb	t0,0(v0)
    7000eb10:	a04a0000 	sb	t2,0(v0)
    7000eb14:	314b007f 	andi	t3,t2,0x7f
    7000eb18:	a04b0000 	sb	t3,0(v0)
    7000eb1c:	ac430010 	sw	v1,16(v0)
    7000eb20:	ac430014 	sw	v1,20(v0)
    7000eb24:	03e00008 	jr	ra
    7000eb28:	ac430018 	sw	v1,24(v0)
