# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d224774cd567f5c794f4f39e3e1085e3eeba94850c0e6f7566fea2d5ece80ffe
# target_byte_sha256: 953740fb085ff28a4421ad36e162fb62cffd1d481c989a183d340105a71889c3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 67748 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700118f4 <.data>:
    700118f4:	afa50004 	sw	a1,4(sp)
    700118f8:	8c8e0004 	lw	t6,4(a0)
    700118fc:	3c018008 	lui	at,0x8008
    70011900:	24020001 	li	v0,1
    70011904:	03e00008 	jr	ra
    70011908:	ac2e40e0 	sw	t6,16608(at)
