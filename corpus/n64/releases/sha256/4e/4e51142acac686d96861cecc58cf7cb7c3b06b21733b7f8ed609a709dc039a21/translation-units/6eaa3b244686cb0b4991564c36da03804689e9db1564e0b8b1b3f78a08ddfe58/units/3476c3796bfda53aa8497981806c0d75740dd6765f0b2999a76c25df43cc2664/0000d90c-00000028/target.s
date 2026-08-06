# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a60be9c2fec7cfd425e3216e909bec626db191d813ca0d0f40ce86862adaf22
# target_byte_sha256: 06135aa570d2ad6a766843ff9a7de045c847bb5190130d2ec8f8a6ffc0609323
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 55564 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000e95c <.data>:
    7000e95c:	27bdffe8 	addiu	sp,sp,-24
    7000e960:	afbf0014 	sw	ra,20(sp)
    7000e964:	0fc471b4 	jal	0x7f11c6d0
    7000e968:	afa40018 	sw	a0,24(sp)
    7000e96c:	8fbf0014 	lw	ra,20(sp)
    7000e970:	8fae0018 	lw	t6,24(sp)
    7000e974:	3c018006 	lui	at,0x8006
    7000e978:	27bd0018 	addiu	sp,sp,24
    7000e97c:	03e00008 	jr	ra
    7000e980:	ac2edd54 	sw	t6,-8876(at)
