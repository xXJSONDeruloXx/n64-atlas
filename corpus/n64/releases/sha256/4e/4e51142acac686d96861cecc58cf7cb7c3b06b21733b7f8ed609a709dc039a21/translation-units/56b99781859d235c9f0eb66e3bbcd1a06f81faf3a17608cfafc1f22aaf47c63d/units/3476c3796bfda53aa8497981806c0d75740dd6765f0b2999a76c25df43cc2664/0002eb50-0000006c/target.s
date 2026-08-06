# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e7ea0c87b8101244d1c530a0ecbbcf8ddf007200fff6a21cade5ed8e5380d9b
# target_byte_sha256: 6407b973382dd842f1c3f6915ca8a7b096e9237c530fd2b5417a389e40a2497c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191312 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fba0 <.data>:
    7002fba0:	27bdffe8 	addiu	sp,sp,-24
    7002fba4:	afbf0014 	sw	ra,20(sp)
    7002fba8:	afa40018 	sw	a0,24(sp)
    7002fbac:	afa5001c 	sw	a1,28(sp)
    7002fbb0:	3c0e8006 	lui	t6,0x8006
    7002fbb4:	8dcef110 	lw	t6,-3824(t6)
    7002fbb8:	15c0000e 	bnez	t6,0x7002fbf4
    7002fbbc:	00000000 	nop
    7002fbc0:	8faf0018 	lw	t7,24(sp)
    7002fbc4:	3c018006 	lui	at,0x8006
    7002fbc8:	ac2ff110 	sw	t7,-3824(at)
    7002fbcc:	3c188006 	lui	t8,0x8006
    7002fbd0:	8f18f114 	lw	t8,-3820(t8)
    7002fbd4:	17000007 	bnez	t8,0x7002fbf4
    7002fbd8:	00000000 	nop
    7002fbdc:	3c198006 	lui	t9,0x8006
    7002fbe0:	8f39f110 	lw	t9,-3824(t9)
    7002fbe4:	3c018006 	lui	at,0x8006
    7002fbe8:	ac39f114 	sw	t9,-3820(at)
    7002fbec:	0c00c338 	jal	0x70030ce0
    7002fbf0:	8fa4001c 	lw	a0,28(sp)
    7002fbf4:	10000001 	b	0x7002fbfc
    7002fbf8:	00000000 	nop
    7002fbfc:	8fbf0014 	lw	ra,20(sp)
    7002fc00:	27bd0018 	addiu	sp,sp,24
    7002fc04:	03e00008 	jr	ra
    7002fc08:	00000000 	nop
