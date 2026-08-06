# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a045e754a63df5bf3060935ea0619ba1825a068bb23cc2c3cb612cad7ca96b31
# target_byte_sha256: af66ed65d77fde1aae49eedb1374b1c64c2305b9dfb37653f1b09d17adb34bdc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 304320 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b510 <.data>:
    7004b510:	3c0ea404 	lui	t6,0xa404
    7004b514:	8dc50010 	lw	a1,16(t6)
    7004b518:	27bdfff8 	addiu	sp,sp,-8
    7004b51c:	30af0001 	andi	t7,a1,0x1
    7004b520:	15e00003 	bnez	t7,0x7004b530
    7004b524:	00000000 	nop
    7004b528:	10000004 	b	0x7004b53c
    7004b52c:	2402ffff 	li	v0,-1
    7004b530:	3c18a408 	lui	t8,0xa408
    7004b534:	af040000 	sw	a0,0(t8)
    7004b538:	00001025 	move	v0,zero
    7004b53c:	03e00008 	jr	ra
    7004b540:	27bd0008 	addiu	sp,sp,8
