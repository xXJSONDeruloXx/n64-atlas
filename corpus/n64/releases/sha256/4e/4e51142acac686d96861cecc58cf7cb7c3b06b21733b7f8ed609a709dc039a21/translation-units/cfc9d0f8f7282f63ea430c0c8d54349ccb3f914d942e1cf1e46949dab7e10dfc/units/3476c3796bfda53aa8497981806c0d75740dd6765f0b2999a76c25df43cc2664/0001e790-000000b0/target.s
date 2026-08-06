# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2596e2d75232bdba97917fc0e325d8f85a88c3dbd47e43c5212c92e84b89fcc
# target_byte_sha256: 418e678309900d384d110bc5b6e148e54d2c12643261a9b1dd89bbad3294024e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 124816 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001f7e0 <.data>:
    7001f7e0:	8c83000c 	lw	v1,12(a0)
    7001f7e4:	3c0fe700 	lui	t7,0xe700
    7001f7e8:	3c19ba00 	lui	t9,0xba00
    7001f7ec:	246e0008 	addiu	t6,v1,8
    7001f7f0:	ac8e000c 	sw	t6,12(a0)
    7001f7f4:	ac600004 	sw	zero,4(v1)
    7001f7f8:	ac6f0000 	sw	t7,0(v1)
    7001f7fc:	8c83000c 	lw	v1,12(a0)
    7001f800:	37391402 	ori	t9,t9,0x1402
    7001f804:	3c0db900 	lui	t5,0xb900
    7001f808:	24780008 	addiu	t8,v1,8
    7001f80c:	ac98000c 	sw	t8,12(a0)
    7001f810:	ac600004 	sw	zero,4(v1)
    7001f814:	ac790000 	sw	t9,0(v1)
    7001f818:	8c880004 	lw	t0,4(a0)
    7001f81c:	3c18fc12 	lui	t8,0xfc12
    7001f820:	35ad031d 	ori	t5,t5,0x31d
    7001f824:	1100000b 	beqz	t0,0x7001f854
    7001f828:	37181824 	ori	t8,t8,0x1824
    7001f82c:	8c83000c 	lw	v1,12(a0)
    7001f830:	3c0ab900 	lui	t2,0xb900
    7001f834:	3c0b0055 	lui	t3,0x55
    7001f838:	24690008 	addiu	t1,v1,8
    7001f83c:	ac89000c 	sw	t1,12(a0)
    7001f840:	356b2078 	ori	t3,t3,0x2078
    7001f844:	354a031d 	ori	t2,t2,0x31d
    7001f848:	ac6a0000 	sw	t2,0(v1)
    7001f84c:	10000008 	b	0x7001f870
    7001f850:	ac6b0004 	sw	t3,4(v1)
    7001f854:	8c83000c 	lw	v1,12(a0)
    7001f858:	3c0e0055 	lui	t6,0x55
    7001f85c:	35ce2048 	ori	t6,t6,0x2048
    7001f860:	246c0008 	addiu	t4,v1,8
    7001f864:	ac8c000c 	sw	t4,12(a0)
    7001f868:	ac6e0004 	sw	t6,4(v1)
    7001f86c:	ac6d0000 	sw	t5,0(v1)
    7001f870:	8c83000c 	lw	v1,12(a0)
    7001f874:	3c19ff33 	lui	t9,0xff33
    7001f878:	3739ffff 	ori	t9,t9,0xffff
    7001f87c:	246f0008 	addiu	t7,v1,8
    7001f880:	ac8f000c 	sw	t7,12(a0)
    7001f884:	ac790004 	sw	t9,4(v1)
    7001f888:	03e00008 	jr	ra
    7001f88c:	ac780000 	sw	t8,0(v1)
