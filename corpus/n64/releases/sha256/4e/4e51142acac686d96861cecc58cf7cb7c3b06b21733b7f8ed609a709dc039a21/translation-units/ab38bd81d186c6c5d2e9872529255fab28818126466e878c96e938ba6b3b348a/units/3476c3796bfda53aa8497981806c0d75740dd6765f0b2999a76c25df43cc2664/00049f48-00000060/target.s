# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad33f7c5c2da1bb3d41b05000a80358e6966cfef845708ba7a2894948d1142ed
# target_byte_sha256: b5999d5b01a6650ebf056b9106a465b2fc5dd3de630e1b20ffed19a52458ec30
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302920 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004af98 <.data>:
    7004af98:	87af0012 	lh	t7,18(sp)
    7004af9c:	afa60008 	sw	a2,8(sp)
    7004afa0:	afa7000c 	sw	a3,12(sp)
    7004afa4:	dfae0008 	ld	t6,8(sp)
    7004afa8:	01e0c025 	move	t8,t7
    7004afac:	0300c825 	move	t9,t8
    7004afb0:	01d9001f 	ddivu	zero,t6,t9
    7004afb4:	17200002 	bnez	t9,0x7004afc0
    7004afb8:	00000000 	nop
    7004afbc:	0007000d 	break	0x7
    7004afc0:	00004012 	mflo	t0
    7004afc4:	fc880000 	sd	t0,0(a0)
    7004afc8:	87aa0012 	lh	t2,18(sp)
    7004afcc:	dfa90008 	ld	t1,8(sp)
    7004afd0:	01405825 	move	t3,t2
    7004afd4:	01606025 	move	t4,t3
    7004afd8:	012c001f 	ddivu	zero,t1,t4
    7004afdc:	15800002 	bnez	t4,0x7004afe8
    7004afe0:	00000000 	nop
    7004afe4:	0007000d 	break	0x7
    7004afe8:	00006810 	mfhi	t5
    7004afec:	fcad0000 	sd	t5,0(a1)
    7004aff0:	03e00008 	jr	ra
    7004aff4:	00000000 	nop
