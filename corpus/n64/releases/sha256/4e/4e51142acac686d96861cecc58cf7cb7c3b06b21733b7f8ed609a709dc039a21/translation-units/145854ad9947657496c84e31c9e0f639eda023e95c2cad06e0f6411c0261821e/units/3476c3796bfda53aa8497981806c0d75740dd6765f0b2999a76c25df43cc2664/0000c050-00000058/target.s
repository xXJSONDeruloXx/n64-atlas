# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c2b71bfa5fd09bb7653a2029c849e07ba4ac56283cb10245fc2f5b2451ca912
# target_byte_sha256: 5252d9b086ddcf6acaaf80153a172685e9185e6047313f147c30ed3f4cd6d28d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 49232 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d0a0 <.data>:
    7000d0a0:	27bdffe8 	addiu	sp,sp,-24
    7000d0a4:	3c028009 	lui	v0,0x8009
    7000d0a8:	3c038009 	lui	v1,0x8009
    7000d0ac:	afbf0014 	sw	ra,20(sp)
    7000d0b0:	24634e08 	addiu	v1,v1,19976
    7000d0b4:	24424de8 	addiu	v0,v0,19944
    7000d0b8:	24420001 	addiu	v0,v0,1
    7000d0bc:	1443fffe 	bne	v0,v1,0x7000d0b8
    7000d0c0:	a040ffff 	sb	zero,-1(v0)
    7000d0c4:	3c0e8009 	lui	t6,0x8009
    7000d0c8:	25ce4ae0 	addiu	t6,t6,19168
    7000d0cc:	3c048009 	lui	a0,0x8009
    7000d0d0:	3c058009 	lui	a1,0x8009
    7000d0d4:	adc00000 	sw	zero,0(t6)
    7000d0d8:	24a54e08 	addiu	a1,a1,19976
    7000d0dc:	24844e88 	addiu	a0,a0,20104
    7000d0e0:	0c0120d0 	jal	0x70048340
    7000d0e4:	24060020 	li	a2,32
    7000d0e8:	8fbf0014 	lw	ra,20(sp)
    7000d0ec:	27bd0018 	addiu	sp,sp,24
    7000d0f0:	03e00008 	jr	ra
    7000d0f4:	00000000 	nop
