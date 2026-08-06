# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dad041ee018853d92ce6ec5293facb312d71c15903379a6530152124f70e402d
# target_byte_sha256: a54c3829d94548f274f455ad785a308b6a409ebb77f20840a9e4c1c1a7227c1d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295088 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049100 <.data>:
    70049100:	27bdffe8 	addiu	sp,sp,-24
    70049104:	afbf0014 	sw	ra,20(sp)
    70049108:	0c012d40 	jal	0x7004b500
    7004910c:	24040400 	li	a0,1024
    70049110:	8fbf0014 	lw	ra,20(sp)
    70049114:	27bd0018 	addiu	sp,sp,24
    70049118:	03e00008 	jr	ra
    7004911c:	00000000 	nop
