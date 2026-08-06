# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b018ccda7e37874b4eed253b11f51105baf066f14d309a482b0f30b16422db5
# target_byte_sha256: 3abfae431bee1d30ffcf861fff4b9621a87d510a24aaf0473333e8c8ecc934a6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183744 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002de10 <.data>:
    7002de10:	27bdffe0 	addiu	sp,sp,-32
    7002de14:	afbf001c 	sw	ra,28(sp)
    7002de18:	240e001c 	li	t6,28
    7002de1c:	0c00b764 	jal	0x7002dd90
    7002de20:	afae0010 	sw	t6,16(sp)
    7002de24:	8fbf001c 	lw	ra,28(sp)
    7002de28:	27bd0020 	addiu	sp,sp,32
    7002de2c:	03e00008 	jr	ra
    7002de30:	00000000 	nop
