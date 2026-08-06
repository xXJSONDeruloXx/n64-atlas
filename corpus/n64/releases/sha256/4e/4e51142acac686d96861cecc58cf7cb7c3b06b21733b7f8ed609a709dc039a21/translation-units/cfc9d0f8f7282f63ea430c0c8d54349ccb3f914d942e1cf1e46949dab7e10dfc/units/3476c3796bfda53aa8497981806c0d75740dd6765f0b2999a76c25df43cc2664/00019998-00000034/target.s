# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:872b217efbf8191b0f9c2a5f0d8f7ec1c93c5a4f42eaee19916e840070cd7d67
# target_byte_sha256: 1d0516383b40c696d913c8a877dda9185622ebbd977179f880aab012ef5f048e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104856 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a9e8 <.data>:
    7001a9e8:	27bdffe8 	addiu	sp,sp,-24
    7001a9ec:	afbf0014 	sw	ra,20(sp)
    7001a9f0:	0c006983 	jal	0x7001a60c
    7001a9f4:	00000000 	nop
    7001a9f8:	10400004 	beqz	v0,0x7001aa0c
    7001a9fc:	8fbf0014 	lw	ra,20(sp)
    7001aa00:	c4400038 	lwc1	$f0,56(v0)
    7001aa04:	10000003 	b	0x7001aa14
    7001aa08:	46000007 	neg.s	$f0,$f0
    7001aa0c:	44800000 	mtc1	zero,$f0
    7001aa10:	00000000 	nop
    7001aa14:	03e00008 	jr	ra
    7001aa18:	27bd0018 	addiu	sp,sp,24
