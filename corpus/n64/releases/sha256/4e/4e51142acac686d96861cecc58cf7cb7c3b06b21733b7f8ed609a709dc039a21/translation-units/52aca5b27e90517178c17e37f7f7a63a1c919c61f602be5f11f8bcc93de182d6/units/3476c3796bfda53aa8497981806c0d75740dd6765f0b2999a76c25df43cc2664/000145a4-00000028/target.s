# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8dce93247af02bdb049aa71d27bf7d88bf3a28abc3f736ae8341bee2bd6e81bd
# target_byte_sha256: 855960a2c86a61c71da5ba47884e065d030ee0116cc87c51f959ac46665ce98f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 83364 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700155f4 <.data>:
    700155f4:	27bdffe8 	addiu	sp,sp,-24
    700155f8:	afbf0014 	sw	ra,20(sp)
    700155fc:	afa40018 	sw	a0,24(sp)
    70015600:	00047600 	sll	t6,a0,0x18
    70015604:	0c00556d 	jal	0x700155b4
    70015608:	000e2603 	sra	a0,t6,0x18
    7001560c:	8fbf0014 	lw	ra,20(sp)
    70015610:	27bd0018 	addiu	sp,sp,24
    70015614:	03e00008 	jr	ra
    70015618:	00000000 	nop
