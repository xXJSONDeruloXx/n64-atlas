# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be563e063d051f9dd4b138c663fe81758a4ac66613771e43975901cab417ad02
# target_byte_sha256: 5b2404ed602f8c562f6b9468acbd9533dda71045c98db8db1ba8ebe950d94331
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 114988 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d17c <.data>:
    7001d17c:	8c820020 	lw	v0,32(a0)
    7001d180:	50400004 	beqzl	v0,0x7001d194
    7001d184:	44800000 	mtc1	zero,$f0
    7001d188:	03e00008 	jr	ra
    7001d18c:	c440000c 	lwc1	$f0,12(v0)
    7001d190:	44800000 	mtc1	zero,$f0
    7001d194:	00000000 	nop
    7001d198:	03e00008 	jr	ra
    7001d19c:	00000000 	nop
