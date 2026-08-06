# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f174cae9dce973043371eaa57e0ca1de6f43961a52d9b392b36654a7f341a6ec
# target_byte_sha256: 1fe0e8daebdec6bede2ce68f8f7a487098272776a8f259b6fcd4d1cab36ab59d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208264 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033dd8 <.data>:
    70033dd8:	27bdffe8 	addiu	sp,sp,-24
    70033ddc:	afbf0014 	sw	ra,20(sp)
    70033de0:	0c00cf0c 	jal	0x70033c30
    70033de4:	24040001 	li	a0,1
    70033de8:	10000001 	b	0x70033df0
    70033dec:	00000000 	nop
    70033df0:	8fbf0014 	lw	ra,20(sp)
    70033df4:	27bd0018 	addiu	sp,sp,24
    70033df8:	03e00008 	jr	ra
    70033dfc:	00000000 	nop
