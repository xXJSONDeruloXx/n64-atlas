# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9dbcd60586d637990cf3a975393d40fdbd5acd58debf7bbc057ec9a0adc81a8
# target_byte_sha256: ea9b36e5c84df43c3cb5c09385098412095ddde640e61b7380104e9111f9eb96
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 62204 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001034c <.data>:
    7001034c:	309907ff 	andi	t9,a0,0x7ff
    70010350:	00194400 	sll	t0,t9,0x10
    70010354:	afa40000 	sw	a0,0(sp)
    70010358:	03e00008 	jr	ra
    7001035c:	00081403 	sra	v0,t0,0x10
