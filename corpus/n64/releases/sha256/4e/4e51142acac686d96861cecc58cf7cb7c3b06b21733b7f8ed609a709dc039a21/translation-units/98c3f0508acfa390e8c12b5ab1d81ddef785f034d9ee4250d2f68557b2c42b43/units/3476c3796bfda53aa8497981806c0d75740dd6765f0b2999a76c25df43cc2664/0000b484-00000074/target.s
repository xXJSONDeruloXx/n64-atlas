# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:789b94f31518bad1811c3744b43f8a03f9e4b5216dd18bce17b279cd3b38d9fa
# target_byte_sha256: 90c0515380dfdd7d485869f71c5a0a622012c443d5d3482d26c647c13a03ba0f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 46212 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c4d4 <.data>:
    7000c4d4:	44856000 	mtc1	a1,$f12
    7000c4d8:	27bdffe8 	addiu	sp,sp,-24
    7000c4dc:	afbf0014 	sw	ra,20(sp)
    7000c4e0:	44056000 	mfc1	a1,$f12
    7000c4e4:	afa40018 	sw	a0,24(sp)
    7000c4e8:	afa60020 	sw	a2,32(sp)
    7000c4ec:	0c0030f7 	jal	0x7000c3dc
    7000c4f0:	afa70024 	sw	a3,36(sp)
    7000c4f4:	3c047005 	lui	a0,0x7005
    7000c4f8:	0c00bea9 	jal	0x7002faa4
    7000c4fc:	24842a04 	addiu	a0,a0,10756
    7000c500:	8fa40018 	lw	a0,24(sp)
    7000c504:	8fa50020 	lw	a1,32(sp)
    7000c508:	0c0030f7 	jal	0x7000c3dc
    7000c50c:	24840001 	addiu	a0,a0,1
    7000c510:	3c047005 	lui	a0,0x7005
    7000c514:	0c00bea9 	jal	0x7002faa4
    7000c518:	24842a08 	addiu	a0,a0,10760
    7000c51c:	8fa40018 	lw	a0,24(sp)
    7000c520:	8fa50024 	lw	a1,36(sp)
    7000c524:	0c0030f7 	jal	0x7000c3dc
    7000c528:	24840002 	addiu	a0,a0,2
    7000c52c:	3c047005 	lui	a0,0x7005
    7000c530:	0c00bea9 	jal	0x7002faa4
    7000c534:	24842a0c 	addiu	a0,a0,10764
    7000c538:	8fbf0014 	lw	ra,20(sp)
    7000c53c:	27bd0018 	addiu	sp,sp,24
    7000c540:	03e00008 	jr	ra
    7000c544:	00000000 	nop
