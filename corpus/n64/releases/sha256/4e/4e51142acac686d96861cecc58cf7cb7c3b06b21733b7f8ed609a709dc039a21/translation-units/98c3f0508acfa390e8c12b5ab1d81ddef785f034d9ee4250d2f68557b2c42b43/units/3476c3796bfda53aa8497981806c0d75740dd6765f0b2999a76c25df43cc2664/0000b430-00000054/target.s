# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6543a389e63411ad9432d2ef24a3c6fe121787893b98c8c45b96a2344bc5281f
# target_byte_sha256: 112d055fa7c0138d9fff9e4df2d5202c31ead56d90603125b66016190fad7020
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 46128 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c480 <.data>:
    7000c480:	44856000 	mtc1	a1,$f12
    7000c484:	27bdffe8 	addiu	sp,sp,-24
    7000c488:	afbf0014 	sw	ra,20(sp)
    7000c48c:	44056000 	mfc1	a1,$f12
    7000c490:	afa40018 	sw	a0,24(sp)
    7000c494:	0c0030f7 	jal	0x7000c3dc
    7000c498:	afa60020 	sw	a2,32(sp)
    7000c49c:	3c047005 	lui	a0,0x7005
    7000c4a0:	0c00bea9 	jal	0x7002faa4
    7000c4a4:	248429fc 	addiu	a0,a0,10748
    7000c4a8:	8fa40018 	lw	a0,24(sp)
    7000c4ac:	8fa50020 	lw	a1,32(sp)
    7000c4b0:	0c0030f7 	jal	0x7000c3dc
    7000c4b4:	24840001 	addiu	a0,a0,1
    7000c4b8:	3c047005 	lui	a0,0x7005
    7000c4bc:	0c00bea9 	jal	0x7002faa4
    7000c4c0:	24842a00 	addiu	a0,a0,10752
    7000c4c4:	8fbf0014 	lw	ra,20(sp)
    7000c4c8:	27bd0018 	addiu	sp,sp,24
    7000c4cc:	03e00008 	jr	ra
    7000c4d0:	00000000 	nop
