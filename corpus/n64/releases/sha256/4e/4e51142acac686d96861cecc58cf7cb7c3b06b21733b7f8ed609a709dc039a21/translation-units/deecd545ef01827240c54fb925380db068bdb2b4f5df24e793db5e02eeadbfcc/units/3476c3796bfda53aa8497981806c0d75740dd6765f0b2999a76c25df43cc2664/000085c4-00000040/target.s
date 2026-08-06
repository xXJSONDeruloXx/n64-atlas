# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a6b563756121aadedf280af5a751cb08d33e71d2fd85bd7bf66e7bbb7170a6d
# target_byte_sha256: 55d1eee40fae7e42be4ed4d9932136641157fb384238a97e57d2447accd590ba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 34244 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009614 <.data>:
    70009614:	27bdffe8 	addiu	sp,sp,-24
    70009618:	afbf0014 	sw	ra,20(sp)
    7000961c:	0c01391c 	jal	0x7004e470
    70009620:	afa40018 	sw	a0,24(sp)
    70009624:	00027083 	sra	t6,v0,0x2
    70009628:	15c00006 	bnez	t6,0x70009644
    7000962c:	3c0f8006 	lui	t7,0x8006
    70009630:	8defd518 	lw	t7,-10984(t7)
    70009634:	3c018006 	lui	at,0x8006
    70009638:	55e00003 	bnezl	t7,0x70009648
    7000963c:	8fbf0014 	lw	ra,20(sp)
    70009640:	ac20d518 	sw	zero,-10984(at)
    70009644:	8fbf0014 	lw	ra,20(sp)
    70009648:	27bd0018 	addiu	sp,sp,24
    7000964c:	03e00008 	jr	ra
    70009650:	00000000 	nop
