# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcff8a9ebcc0aa833fd1057374da86608ad5bb5c0afc6cdaeba360f1008066d1
# target_byte_sha256: 52410de0cee24f247ab59db87aeae2e9c5e4b455dd12924f471a7ef7dc84dcd8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85328 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015da0 <.data>:
    70015da0:	24080003 	li	t0,3
    70015da4:	8c890000 	lw	t1,0(a0)
    70015da8:	8c8a0004 	lw	t2,4(a0)
    70015dac:	8c8b0008 	lw	t3,8(a0)
    70015db0:	aca90000 	sw	t1,0(a1)
    70015db4:	acaa0004 	sw	t2,4(a1)
    70015db8:	acab0008 	sw	t3,8(a1)
    70015dbc:	2508ffff 	addiu	t0,t0,-1
    70015dc0:	24840010 	addiu	a0,a0,16
    70015dc4:	1500fff7 	bnez	t0,0x70015da4
    70015dc8:	24a5000c 	addiu	a1,a1,12
    70015dcc:	03e00008 	jr	ra
    70015dd0:	00000000 	nop
