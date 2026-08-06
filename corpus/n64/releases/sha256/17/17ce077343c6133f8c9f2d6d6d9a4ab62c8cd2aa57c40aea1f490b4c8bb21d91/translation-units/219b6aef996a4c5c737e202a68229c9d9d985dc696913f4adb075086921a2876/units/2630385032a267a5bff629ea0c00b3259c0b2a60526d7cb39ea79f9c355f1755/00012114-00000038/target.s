# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:690f82540af079a1bdc9e9cc6ad2906a6d429bac0aef5f823956b062c0bd49a1
# target_byte_sha256: bed9a50f4acf0adc2f06526fe7d91ea483ab4ea5cc216b8bead7f3e1b8ae4f3e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 74004 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181114 <.data>:
    80181114:	27bdffe8 	addiu	sp,sp,-24
    80181118:	afbf0014 	sw	ra,20(sp)
    8018111c:	afa40018 	sw	a0,24(sp)
    80181120:	3c058018 	lui	a1,0x8018
    80181124:	8fa60018 	lw	a2,24(sp)
    80181128:	24a50af0 	addiu	a1,a1,2800
    8018112c:	0c05f948 	jal	0x8017e520
    80181130:	24040200 	li	a0,512
    80181134:	10000001 	b	0x8018113c
    80181138:	00000000 	nop
    8018113c:	8fbf0014 	lw	ra,20(sp)
    80181140:	27bd0018 	addiu	sp,sp,24
    80181144:	03e00008 	jr	ra
    80181148:	00000000 	nop
