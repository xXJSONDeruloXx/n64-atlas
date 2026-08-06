# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a87b261952db022aca5e038592efe58bf9bf8569d6b001ea7e7b0515807b379d
# target_byte_sha256: fb2741305687241518c062cc4c3c204c4828a9e57af752aa609de2932d3a1983
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85128 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015cd8 <.data>:
    70015cd8:	24080002 	li	t0,2
    70015cdc:	8c890000 	lw	t1,0(a0)
    70015ce0:	8c8a0004 	lw	t2,4(a0)
    70015ce4:	8c8b0008 	lw	t3,8(a0)
    70015ce8:	8c8c000c 	lw	t4,12(a0)
    70015cec:	aca90000 	sw	t1,0(a1)
    70015cf0:	acaa0004 	sw	t2,4(a1)
    70015cf4:	acab0008 	sw	t3,8(a1)
    70015cf8:	acac000c 	sw	t4,12(a1)
    70015cfc:	2508ffff 	addiu	t0,t0,-1
    70015d00:	24840010 	addiu	a0,a0,16
    70015d04:	1500fff5 	bnez	t0,0x70015cdc
    70015d08:	24a50010 	addiu	a1,a1,16
    70015d0c:	8c880000 	lw	t0,0(a0)
    70015d10:	03e00008 	jr	ra
    70015d14:	aca80000 	sw	t0,0(a1)
