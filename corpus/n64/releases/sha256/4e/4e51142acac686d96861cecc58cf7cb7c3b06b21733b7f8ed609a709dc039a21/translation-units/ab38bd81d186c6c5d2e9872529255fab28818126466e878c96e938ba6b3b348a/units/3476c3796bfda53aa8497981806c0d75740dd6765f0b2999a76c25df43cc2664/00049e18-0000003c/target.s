# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e617f2dbfb54aaa16707fc22b1f336169ee10108e90a95b954e13193d3a3023a
# target_byte_sha256: d23ded15fa515f8703c3978be0059ae854f70f07e9d9554b76ee6aaeb587419b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302616 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ae68 <.data>:
    7004ae68:	afa40000 	sw	a0,0(sp)
    7004ae6c:	afa50004 	sw	a1,4(sp)
    7004ae70:	afa60008 	sw	a2,8(sp)
    7004ae74:	afa7000c 	sw	a3,12(sp)
    7004ae78:	dfaf0008 	ld	t7,8(sp)
    7004ae7c:	dfae0000 	ld	t6,0(sp)
    7004ae80:	01cf001f 	ddivu	zero,t6,t7
    7004ae84:	15e00002 	bnez	t7,0x7004ae90
    7004ae88:	00000000 	nop
    7004ae8c:	0007000d 	break	0x7
    7004ae90:	00001012 	mflo	v0
    7004ae94:	0002183c 	dsll32	v1,v0,0x0
    7004ae98:	0003183f 	dsra32	v1,v1,0x0
    7004ae9c:	03e00008 	jr	ra
    7004aea0:	0002103f 	dsra32	v0,v0,0x0
