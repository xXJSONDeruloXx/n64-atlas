# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5b128935d2d585778d3b37d4fbdc816f49621c3e282e445cd9228835f619da9
# target_byte_sha256: ebbfefdf3755194b6fb6a0f7e06b824e30f95a0450c0e6519f65b5045aac0002
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611920 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095650 <.data>:
    7f095650:	2881000a 	slti	at,a0,10
    7f095654:	10200008 	beqz	at,0x7f095678
    7f095658:	00047080 	sll	t6,a0,0x2
    7f09565c:	3c03800a 	lui	v1,0x800a
    7f095660:	006e1821 	addu	v1,v1,t6
    7f095664:	8c63d060 	lw	v1,-12192(v1)
    7f095668:	50600004 	beqzl	v1,0x7f09567c
    7f09566c:	2402000f 	li	v0,15
    7f095670:	03e00008 	jr	ra
    7f095674:	8062000f 	lb	v0,15(v1)
    7f095678:	2402000f 	li	v0,15
    7f09567c:	03e00008 	jr	ra
    7f095680:	00000000 	nop
