# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17aff21145cfba7fe686979d42f94f04b7046b8ca6ef2e296ddcab9d88b3da4f
# target_byte_sha256: 8206ae1cb8bd982abae61b3c79a05d88889e5789975273e3980a584c9c88040f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572836 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ffe4 <.data>:
    7f17ffe4:	3c02800a 	lui	v0,0x800a
    7f17ffe8:	8c42a2fc 	lw	v0,-23812(v0)
    7f17ffec:	afa40000 	sw	a0,0(sp)
    7f17fff0:	00047400 	sll	t6,a0,0x10
    7f17fff4:	1040001e 	beqz	v0,0x7f180070
    7f17fff8:	000e2403 	sra	a0,t6,0x10
    7f17fffc:	240900c1 	li	t1,193
    7f180000:	24080014 	li	t0,20
    7f180004:	24070007 	li	a3,7
    7f180008:	24060001 	li	a2,1
    7f18000c:	90580000 	lbu	t8,0(v0)
    7f180010:	54d80015 	bnel	a2,t8,0x7f180068
    7f180014:	8c420020 	lw	v0,32(v0)
    7f180018:	8c430004 	lw	v1,4(v0)
    7f18001c:	84790006 	lh	t9,6(v1)
    7f180020:	54990011 	bnel	a0,t9,0x7f180068
    7f180024:	8c420020 	lw	v0,32(v0)
    7f180028:	90650003 	lbu	a1,3(v1)
    7f18002c:	50e50004 	beql	a3,a1,0x7f180040
    7f180030:	846a0004 	lh	t2,4(v1)
    7f180034:	5505000c 	bnel	t0,a1,0x7f180068
    7f180038:	8c420020 	lw	v0,32(v0)
    7f18003c:	846a0004 	lh	t2,4(v1)
    7f180040:	552a0009 	bnel	t1,t2,0x7f180068
    7f180044:	8c420020 	lw	v0,32(v0)
    7f180048:	8c6b0040 	lw	t3,64(v1)
    7f18004c:	906d0002 	lbu	t5,2(v1)
    7f180050:	356c0004 	ori	t4,t3,0x4
    7f180054:	31aefffb 	andi	t6,t5,0xfffb
    7f180058:	ac6c0040 	sw	t4,64(v1)
    7f18005c:	03e00008 	jr	ra
    7f180060:	a06e0002 	sb	t6,2(v1)
    7f180064:	8c420020 	lw	v0,32(v0)
    7f180068:	5440ffe9 	bnezl	v0,0x7f180010
    7f18006c:	90580000 	lbu	t8,0(v0)
    7f180070:	03e00008 	jr	ra
    7f180074:	00000000 	nop
