# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a3bb1b381239d089d08cace22dded62a2a82f37fcea50c8e7e6a97dcce49dab
# target_byte_sha256: 328c9d125dd23814548ac2d7f2e3e54290b051a3356916eeeb747b6deabecea1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85192 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015d18 <.data>:
    70015d18:	24080004 	li	t0,4
    70015d1c:	8c890000 	lw	t1,0(a0)
    70015d20:	8c8a0004 	lw	t2,4(a0)
    70015d24:	8c8b0008 	lw	t3,8(a0)
    70015d28:	8c8c000c 	lw	t4,12(a0)
    70015d2c:	aca90000 	sw	t1,0(a1)
    70015d30:	acaa0004 	sw	t2,4(a1)
    70015d34:	acab0008 	sw	t3,8(a1)
    70015d38:	acac000c 	sw	t4,12(a1)
    70015d3c:	2508ffff 	addiu	t0,t0,-1
    70015d40:	24840010 	addiu	a0,a0,16
    70015d44:	1500fff5 	bnez	t0,0x70015d1c
    70015d48:	24a50010 	addiu	a1,a1,16
    70015d4c:	03e00008 	jr	ra
    70015d50:	00000000 	nop
