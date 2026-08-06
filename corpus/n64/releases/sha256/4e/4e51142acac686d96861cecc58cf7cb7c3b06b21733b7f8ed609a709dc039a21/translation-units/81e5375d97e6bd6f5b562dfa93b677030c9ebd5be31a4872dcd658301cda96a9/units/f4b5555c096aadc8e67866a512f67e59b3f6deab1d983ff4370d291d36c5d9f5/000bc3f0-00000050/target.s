# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0aba7fcd474a0c6d3217f41a271859f7d9ad923b116c2274c3d32b06c3cb6eb2
# target_byte_sha256: 510bea7b4ff2f1bea5f32a7a883b4a9b7e6ab943dc153abc45c8b78f85b668d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 771056 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc3f0 <.data>:
    7f0bc3f0:	3c0e8009 	lui	t6,0x8009
    7f0bc3f4:	91ce0af0 	lbu	t6,2800(t6)
    7f0bc3f8:	24010001 	li	at,1
    7f0bc3fc:	3c028007 	lui	v0,0x8007
    7f0bc400:	15c1000d 	bne	t6,at,0x7f0bc438
    7f0bc404:	244205c0 	addiu	v0,v0,1472
    7f0bc408:	240300dc 	li	v1,220
    7f0bc40c:	240f00b4 	li	t7,180
    7f0bc410:	24180014 	li	t8,20
    7f0bc414:	24190088 	li	t9,136
    7f0bc418:	2408002a 	li	t0,42
    7f0bc41c:	ac430004 	sw	v1,4(v0)
    7f0bc420:	ac400018 	sw	zero,24(v0)
    7f0bc424:	ac430014 	sw	v1,20(v0)
    7f0bc428:	ac4f001c 	sw	t7,28(v0)
    7f0bc42c:	ac580020 	sw	t8,32(v0)
    7f0bc430:	ac590024 	sw	t9,36(v0)
    7f0bc434:	ac480028 	sw	t0,40(v0)
    7f0bc438:	03e00008 	jr	ra
    7f0bc43c:	00000000 	nop
