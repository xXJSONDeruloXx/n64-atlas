# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44efafbb6e4f6d67c7d0b820ad0a9b96b5bcfa6352f66ac246ed1038069b0811
# target_byte_sha256: 04ff66cd6f2818c3e4269594429ee450d9aaa56e612f13cfa09029905f06d47d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4136 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001028 <.data>:
    7f001028:	000478c0 	sll	t7,a0,0x3
    7f00102c:	01e47821 	addu	t7,t7,a0
    7f001030:	3c0e800a 	lui	t6,0x800a
    7f001034:	8dce4928 	lw	t6,18728(t6)
    7f001038:	000f7880 	sll	t7,t7,0x2
    7f00103c:	01e47823 	subu	t7,t7,a0
    7f001040:	000f7880 	sll	t7,t7,0x2
    7f001044:	01cfc021 	addu	t8,t6,t7
    7f001048:	9719000a 	lhu	t9,10(t8)
    7f00104c:	3c09800a 	lui	t1,0x800a
    7f001050:	8d294cd8 	lw	t1,19672(t1)
    7f001054:	00194100 	sll	t0,t9,0x4
    7f001058:	00055100 	sll	t2,a1,0x4
    7f00105c:	01194021 	addu	t0,t0,t9
    7f001060:	00084040 	sll	t0,t0,0x1
    7f001064:	01455021 	addu	t2,t2,a1
    7f001068:	000a5040 	sll	t2,t2,0x1
    7f00106c:	01091021 	addu	v0,t0,t1
    7f001070:	004a1021 	addu	v0,v0,t2
    7f001074:	804b0007 	lb	t3,7(v0)
    7f001078:	448b2000 	mtc1	t3,$f4
    7f00107c:	00000000 	nop
    7f001080:	468021a0 	cvt.s.w	$f6,$f4
    7f001084:	e4c60000 	swc1	$f6,0(a2)
    7f001088:	804c0008 	lb	t4,8(v0)
    7f00108c:	448c4000 	mtc1	t4,$f8
    7f001090:	00000000 	nop
    7f001094:	468042a0 	cvt.s.w	$f10,$f8
    7f001098:	e4ca0004 	swc1	$f10,4(a2)
    7f00109c:	804d0009 	lb	t5,9(v0)
    7f0010a0:	448d8000 	mtc1	t5,$f16
    7f0010a4:	00000000 	nop
    7f0010a8:	468084a0 	cvt.s.w	$f18,$f16
    7f0010ac:	03e00008 	jr	ra
    7f0010b0:	e4d20008 	swc1	$f18,8(a2)
