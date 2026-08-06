# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa4fa265ec4b09465674a86e354ddfa3292c6aa4e1e150e9ee5e85a523b4bd79
# target_byte_sha256: a095d6b8d9a272b6846f4efec8627b9a6a1f5f849c78dbbe915de77c316b1b3b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 41588 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000b2c4 <.data>:
    7000b2c4:	3c0eba00 	lui	t6,0xba00
    7000b2c8:	35ce1402 	ori	t6,t6,0x1402
    7000b2cc:	3c0f0030 	lui	t7,0x30
    7000b2d0:	ac8f0004 	sw	t7,4(a0)
    7000b2d4:	ac8e0000 	sw	t6,0(a0)
    7000b2d8:	3c068006 	lui	a2,0x8006
    7000b2dc:	8cc6d594 	lw	a2,-10860(a2)
    7000b2e0:	24850008 	addiu	a1,a0,8
    7000b2e4:	3c01f600 	lui	at,0xf600
    7000b2e8:	84d80018 	lh	t8,24(a2)
    7000b2ec:	84cb001a 	lh	t3,26(a2)
    7000b2f0:	24a70008 	addiu	a3,a1,8
    7000b2f4:	2719ffff 	addiu	t9,t8,-1
    7000b2f8:	332803ff 	andi	t0,t9,0x3ff
    7000b2fc:	256cffff 	addiu	t4,t3,-1
    7000b300:	318d03ff 	andi	t5,t4,0x3ff
    7000b304:	00084b80 	sll	t1,t0,0xe
    7000b308:	01215025 	or	t2,t1,at
    7000b30c:	000d7080 	sll	t6,t5,0x2
    7000b310:	014e7825 	or	t7,t2,t6
    7000b314:	acaf0000 	sw	t7,0(a1)
    7000b318:	aca00004 	sw	zero,4(a1)
    7000b31c:	3c18e700 	lui	t8,0xe700
    7000b320:	acf80000 	sw	t8,0(a3)
    7000b324:	ace00004 	sw	zero,4(a3)
    7000b328:	03e00008 	jr	ra
    7000b32c:	24e20008 	addiu	v0,a3,8
