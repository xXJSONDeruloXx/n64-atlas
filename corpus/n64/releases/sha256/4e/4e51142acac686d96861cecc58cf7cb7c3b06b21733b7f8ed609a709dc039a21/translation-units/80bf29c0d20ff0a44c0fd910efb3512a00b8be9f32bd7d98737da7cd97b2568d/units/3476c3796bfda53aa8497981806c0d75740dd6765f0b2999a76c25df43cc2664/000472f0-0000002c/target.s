# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f81cb24becdbc667a465c3760b9373511ea60dde906160aeba903b1d4e01bd3
# target_byte_sha256: 8c01065a89274ad9d76eed8e4812d6c830fe156b0c8954053cc4ffdefb4c5fde
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 291568 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048340 <.data>:
    70048340:	3c0e8006 	lui	t6,0x8006
    70048344:	3c0f8006 	lui	t7,0x8006
    70048348:	25ce0930 	addiu	t6,t6,2352
    7004834c:	25ef0930 	addiu	t7,t7,2352
    70048350:	ac8e0000 	sw	t6,0(a0)
    70048354:	ac8f0004 	sw	t7,4(a0)
    70048358:	ac800008 	sw	zero,8(a0)
    7004835c:	ac80000c 	sw	zero,12(a0)
    70048360:	ac860010 	sw	a2,16(a0)
    70048364:	03e00008 	jr	ra
    70048368:	ac850014 	sw	a1,20(a0)
