# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e845f263bdfa40c2b04a69247840146da0556d4948aba6f7a6b7d7130666e2fc
# target_byte_sha256: 54172565536bb7d30ee947c38cce0b0fa94053005cd3e5a0feb14ec8c76ac691
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118704 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001e000 <.data>:
    7001e000:	8c820020 	lw	v0,32(a0)
    7001e004:	10400002 	beqz	v0,0x7001e010
    7001e008:	00000000 	nop
    7001e00c:	ac450070 	sw	a1,112(v0)
    7001e010:	03e00008 	jr	ra
    7001e014:	00000000 	nop
