# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48c270bc43bd0279d9c28185d96670770b12922f92a1bfc307d9c8e306f1b405
# target_byte_sha256: cdb494da1bf2fad357de8b2329226c4efa0eeeb7a9aa3c9762d7dbb6d51416ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 693396 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9494 <.data>:
    7f0a9494:	10800006 	beqz	a0,0x7f0a94b0
    7f0a9498:	3c03800a 	lui	v1,0x800a
    7f0a949c:	24010001 	li	at,1
    7f0a94a0:	10810009 	beq	a0,at,0x7f0a94c8
    7f0a94a4:	00000000 	nop
    7f0a94a8:	03e00008 	jr	ra
    7f0a94ac:	00000000 	nop
    7f0a94b0:	24639fc0 	addiu	v1,v1,-24640
    7f0a94b4:	8c6e0284 	lw	t6,644(v1)
    7f0a94b8:	adc00cec 	sw	zero,3308(t6)
    7f0a94bc:	8c620284 	lw	v0,644(v1)
    7f0a94c0:	8c4f0cec 	lw	t7,3308(v0)
    7f0a94c4:	ac4f1490 	sw	t7,5264(v0)
    7f0a94c8:	03e00008 	jr	ra
    7f0a94cc:	00000000 	nop
