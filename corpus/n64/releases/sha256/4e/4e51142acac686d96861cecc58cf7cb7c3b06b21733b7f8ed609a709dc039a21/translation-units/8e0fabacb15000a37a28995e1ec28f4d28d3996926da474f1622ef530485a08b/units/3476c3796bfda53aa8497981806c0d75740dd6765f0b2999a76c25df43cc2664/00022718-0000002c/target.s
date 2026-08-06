# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59270b674181f8cfb36d53adfc8540e6655852aaf60493a9a9018040c1fccd42
# target_byte_sha256: e4af6e68149d35fe121db6049fd568d899decda4aa779703bf37c30a2d45f3c4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141080 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023768 <.data>:
    70023768:	00047400 	sll	t6,a0,0x10
    7002376c:	000e7c03 	sra	t7,t6,0x10
    70023770:	3c188006 	lui	t8,0x8006
    70023774:	8f18f00c 	lw	t8,-4084(t8)
    70023778:	000fc880 	sll	t9,t7,0x2
    7002377c:	032fc823 	subu	t9,t9,t7
    70023780:	0019c880 	sll	t9,t9,0x2
    70023784:	afa40000 	sw	a0,0(sp)
    70023788:	03194021 	addu	t0,t8,t9
    7002378c:	03e00008 	jr	ra
    70023790:	95020000 	lhu	v0,0(t0)
