# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3af308e412d42a040e6ece94dce4bce3f2ff5602e809354d9d2f3d04411fe422
# target_byte_sha256: 074384f2ac4e49b1ca714a4983c2e25d98a64ff74a35f8bc08936fc72ef3d9de
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 114956 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d15c <.data>:
    7001d15c:	8c830020 	lw	v1,32(a0)
    7001d160:	00001025 	move	v0,zero
    7001d164:	10600003 	beqz	v1,0x7001d174
    7001d168:	00000000 	nop
    7001d16c:	03e00008 	jr	ra
    7001d170:	80620008 	lb	v0,8(v1)
    7001d174:	03e00008 	jr	ra
    7001d178:	00000000 	nop
