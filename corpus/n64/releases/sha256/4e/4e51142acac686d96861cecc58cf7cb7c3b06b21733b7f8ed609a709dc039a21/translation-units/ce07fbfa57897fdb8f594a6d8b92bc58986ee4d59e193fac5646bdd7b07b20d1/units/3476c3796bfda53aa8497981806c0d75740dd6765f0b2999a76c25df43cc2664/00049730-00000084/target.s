# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4078d2b159bdd9075c49efc573bfdf312ec725e7f2a44d5bb2877d391cd6984a
# target_byte_sha256: 2995a6f8e965e5eeafef35a2b57ac86e02f262cb60d4fa3e0bbed5d667cb1228
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300848 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a780 <.data>:
    7004a780:	00a6001a 	div	zero,a1,a2
    7004a784:	00001012 	mflo	v0
    7004a788:	27bdfff8 	addiu	sp,sp,-8
    7004a78c:	14c00002 	bnez	a2,0x7004a798
    7004a790:	00000000 	nop
    7004a794:	0007000d 	break	0x7
    7004a798:	2401ffff 	li	at,-1
    7004a79c:	14c10004 	bne	a2,at,0x7004a7b0
    7004a7a0:	3c018000 	lui	at,0x8000
    7004a7a4:	14a10002 	bne	a1,at,0x7004a7b0
    7004a7a8:	00000000 	nop
    7004a7ac:	0006000d 	break	0x6
    7004a7b0:	00c20019 	multu	a2,v0
    7004a7b4:	afa20000 	sw	v0,0(sp)
    7004a7b8:	27af0000 	addiu	t7,sp,0
    7004a7bc:	00007012 	mflo	t6
    7004a7c0:	00ae1823 	subu	v1,a1,t6
    7004a7c4:	04410008 	bgez	v0,0x7004a7e8
    7004a7c8:	afa30004 	sw	v1,4(sp)
    7004a7cc:	afa20000 	sw	v0,0(sp)
    7004a7d0:	18600005 	blez	v1,0x7004a7e8
    7004a7d4:	afa30004 	sw	v1,4(sp)
    7004a7d8:	24420001 	addiu	v0,v0,1
    7004a7dc:	00661823 	subu	v1,v1,a2
    7004a7e0:	afa30004 	sw	v1,4(sp)
    7004a7e4:	afa20000 	sw	v0,0(sp)
    7004a7e8:	8de10000 	lw	at,0(t7)
    7004a7ec:	00801025 	move	v0,a0
    7004a7f0:	ac810000 	sw	at,0(a0)
    7004a7f4:	8de80004 	lw	t0,4(t7)
    7004a7f8:	27bd0008 	addiu	sp,sp,8
    7004a7fc:	03e00008 	jr	ra
    7004a800:	ac880004 	sw	t0,4(a0)
