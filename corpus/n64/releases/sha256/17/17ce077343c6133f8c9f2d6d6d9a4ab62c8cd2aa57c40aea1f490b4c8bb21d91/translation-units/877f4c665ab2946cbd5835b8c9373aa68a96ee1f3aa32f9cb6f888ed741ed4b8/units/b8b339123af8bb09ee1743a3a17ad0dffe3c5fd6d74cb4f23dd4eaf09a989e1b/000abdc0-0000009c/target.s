# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95e5491e4404ff6d4130b9473d0102aba01fc678c87d40a310c2521e53495309
# target_byte_sha256: 243ce70edeaff0a7995aaf7ca9c9cc9b6167ef7bb98b65ea36f167981a480c13
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 703936 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1dc0 <.data>:
    802f1dc0:	3c0e8036 	lui	t6,0x8036
    802f1dc4:	8dce1160 	lw	t6,4448(t6)
    802f1dc8:	8dcf00f8 	lw	t7,248(t6)
    802f1dcc:	25f82000 	addiu	t8,t7,8192
    802f1dd0:	add800f8 	sw	t8,248(t6)
    802f1dd4:	3c198036 	lui	t9,0x8036
    802f1dd8:	8f391160 	lw	t9,4448(t9)
    802f1ddc:	3c018038 	lui	at,0x8038
    802f1de0:	972800fa 	lhu	t0,250(t9)
    802f1de4:	00084903 	sra	t1,t0,0x4
    802f1de8:	00095080 	sll	t2,t1,0x2
    802f1dec:	002a0821 	addu	at,at,t2
    802f1df0:	c4247000 	lwc1	$f4,28672(at)
    802f1df4:	3c018034 	lui	at,0x8034
    802f1df8:	d42887e8 	ldc1	$f8,-30744(at)
    802f1dfc:	460021a1 	cvt.d.s	$f6,$f4
    802f1e00:	3c018034 	lui	at,0x8034
    802f1e04:	46283282 	mul.d	$f10,$f6,$f8
    802f1e08:	d43087f0 	ldc1	$f16,-30736(at)
    802f1e0c:	46305480 	add.d	$f18,$f10,$f16
    802f1e10:	46209120 	cvt.s.d	$f4,$f18
    802f1e14:	e7240030 	swc1	$f4,48(t9)
    802f1e18:	3c0b8036 	lui	t3,0x8036
    802f1e1c:	8d6b1160 	lw	t3,4448(t3)
    802f1e20:	3c010001 	lui	at,0x1
    802f1e24:	8d6c00f8 	lw	t4,248(t3)
    802f1e28:	15810008 	bne	t4,at,0x802f1e4c
    802f1e2c:	00000000 	nop
    802f1e30:	3c0d8036 	lui	t5,0x8036
    802f1e34:	8dad1160 	lw	t5,4448(t5)
    802f1e38:	ada000f8 	sw	zero,248(t5)
    802f1e3c:	3c188036 	lui	t8,0x8036
    802f1e40:	8f181160 	lw	t8,4448(t8)
    802f1e44:	240f0002 	li	t7,2
    802f1e48:	af0f00f4 	sw	t7,244(t8)
    802f1e4c:	03e00008 	jr	ra
    802f1e50:	00000000 	nop
    802f1e54:	03e00008 	jr	ra
    802f1e58:	00000000 	nop
