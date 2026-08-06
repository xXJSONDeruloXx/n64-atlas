# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f6c88b1ddbf47f23a551d4a71c65d55bea265ae778f03d2006fcbbbb2a5487c
# target_byte_sha256: 49c36133ee978b0686a0d94981d5cc778db2a3a85df73c03243db112da96eacc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232796 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039dac <.data>:
    70039dac:	27bdffe0 	addiu	sp,sp,-32
    70039db0:	afbf001c 	sw	ra,28(sp)
    70039db4:	afa40020 	sw	a0,32(sp)
    70039db8:	afa50024 	sw	a1,36(sp)
    70039dbc:	8fae0020 	lw	t6,32(sp)
    70039dc0:	8fb80024 	lw	t8,36(sp)
    70039dc4:	24190001 	li	t9,1
    70039dc8:	95cf0030 	lhu	t7,48(t6)
    70039dcc:	03194004 	sllv	t0,t9,t8
    70039dd0:	01e84825 	or	t1,t7,t0
    70039dd4:	a5c90030 	sh	t1,48(t6)
    70039dd8:	8fa60024 	lw	a2,36(sp)
    70039ddc:	240a00ff 	li	t2,255
    70039de0:	afaa0010 	sw	t2,16(sp)
    70039de4:	8fa40020 	lw	a0,32(sp)
    70039de8:	00002825 	move	a1,zero
    70039dec:	240700fc 	li	a3,252
    70039df0:	0c011194 	jal	0x70044650
    70039df4:	34c600b0 	ori	a2,a2,0xb0
    70039df8:	10000001 	b	0x70039e00
    70039dfc:	00000000 	nop
    70039e00:	8fbf001c 	lw	ra,28(sp)
    70039e04:	27bd0020 	addiu	sp,sp,32
    70039e08:	03e00008 	jr	ra
    70039e0c:	00000000 	nop
