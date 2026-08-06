# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f46a56f162eb3ab2e976c8e499b6394c277817e566836ffecd3826ff5b92322
# target_byte_sha256: 16529addfe7698bd4282b9784c84194e4d12ed47b5b182e1988d6d264c103fd6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1148384 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1185e0 <.data>:
    7f1185e0:	00047600 	sll	t6,a0,0x18
    7f1185e4:	000e7e03 	sra	t7,t6,0x18
    7f1185e8:	afa40000 	sw	a0,0(sp)
    7f1185ec:	10c00010 	beqz	a2,0x7f118630
    7f1185f0:	01e02025 	move	a0,t7
    7f1185f4:	000fc080 	sll	t8,t7,0x2
    7f1185f8:	030fc023 	subu	t8,t8,t7
    7f1185fc:	0018c080 	sll	t8,t8,0x2
    7f118600:	030fc023 	subu	t8,t8,t7
    7f118604:	0018c080 	sll	t8,t8,0x2
    7f118608:	030fc021 	addu	t8,t8,t7
    7f11860c:	0018c080 	sll	t8,t8,0x2
    7f118610:	030fc023 	subu	t8,t8,t7
    7f118614:	3c19800a 	lui	t9,0x800a
    7f118618:	27392380 	addiu	t9,t9,9088
    7f11861c:	0018c080 	sll	t8,t8,0x2
    7f118620:	03191021 	addu	v0,t8,t9
    7f118624:	24080080 	li	t0,128
    7f118628:	1000000e 	b	0x7f118664
    7f11862c:	a04802bd 	sb	t0,701(v0)
    7f118630:	00044880 	sll	t1,a0,0x2
    7f118634:	01244823 	subu	t1,t1,a0
    7f118638:	00094880 	sll	t1,t1,0x2
    7f11863c:	01244823 	subu	t1,t1,a0
    7f118640:	00094880 	sll	t1,t1,0x2
    7f118644:	01244821 	addu	t1,t1,a0
    7f118648:	00094880 	sll	t1,t1,0x2
    7f11864c:	01244823 	subu	t1,t1,a0
    7f118650:	3c0a800a 	lui	t2,0x800a
    7f118654:	254a2380 	addiu	t2,t2,9088
    7f118658:	00094880 	sll	t1,t1,0x2
    7f11865c:	012a1021 	addu	v0,t1,t2
    7f118660:	a04002bd 	sb	zero,701(v0)
    7f118664:	904b02bd 	lbu	t3,701(v0)
    7f118668:	01656021 	addu	t4,t3,a1
    7f11866c:	03e00008 	jr	ra
    7f118670:	a04c02bd 	sb	t4,701(v0)
