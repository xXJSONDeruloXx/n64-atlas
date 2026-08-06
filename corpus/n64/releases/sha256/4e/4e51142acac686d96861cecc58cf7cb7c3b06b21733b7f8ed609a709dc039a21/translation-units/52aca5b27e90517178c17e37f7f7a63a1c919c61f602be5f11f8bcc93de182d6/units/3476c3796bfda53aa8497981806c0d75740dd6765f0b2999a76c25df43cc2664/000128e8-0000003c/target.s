# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d97a24ef48587172bc9f12e2efa9de78dc7ead95375351e14e4a99c6b0552eff
# target_byte_sha256: 8da6a991467821e7c33b2076295467261fe407d3170bc1009ffc7a01e605a6d7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76008 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013938 <.data>:
    70013938:	3c0e8006 	lui	t6,0x8006
    7001393c:	8dceeef0 	lw	t6,-4368(t6)
    70013940:	27bdffe8 	addiu	sp,sp,-24
    70013944:	afbf0014 	sw	ra,20(sp)
    70013948:	55c00007 	bnezl	t6,0x70013968
    7001394c:	8fbf0014 	lw	ra,20(sp)
    70013950:	0c005451 	jal	0x70015144
    70013954:	00000000 	nop
    70013958:	240f0001 	li	t7,1
    7001395c:	3c018006 	lui	at,0x8006
    70013960:	ac2feef0 	sw	t7,-4368(at)
    70013964:	8fbf0014 	lw	ra,20(sp)
    70013968:	27bd0018 	addiu	sp,sp,24
    7001396c:	03e00008 	jr	ra
    70013970:	00000000 	nop
