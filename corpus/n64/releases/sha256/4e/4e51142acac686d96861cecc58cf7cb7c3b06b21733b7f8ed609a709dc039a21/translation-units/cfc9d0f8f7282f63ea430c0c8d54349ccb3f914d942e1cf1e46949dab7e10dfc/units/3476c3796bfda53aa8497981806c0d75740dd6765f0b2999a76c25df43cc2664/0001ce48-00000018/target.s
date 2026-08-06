# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f08b7ee1a83c283267a73de97ffe84672a59a3d25d862c810ddf29a4b2dfdcc
# target_byte_sha256: ad04d96dd036c6983a3a5b2016fb7faa6c13a31b7696775694130ea7434af606
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118344 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001de98 <.data>:
    7001de98:	8c820020 	lw	v0,32(a0)
    7001de9c:	10400002 	beqz	v0,0x7001dea8
    7001dea0:	00000000 	nop
    7001dea4:	ac450068 	sw	a1,104(v0)
    7001dea8:	03e00008 	jr	ra
    7001deac:	00000000 	nop
