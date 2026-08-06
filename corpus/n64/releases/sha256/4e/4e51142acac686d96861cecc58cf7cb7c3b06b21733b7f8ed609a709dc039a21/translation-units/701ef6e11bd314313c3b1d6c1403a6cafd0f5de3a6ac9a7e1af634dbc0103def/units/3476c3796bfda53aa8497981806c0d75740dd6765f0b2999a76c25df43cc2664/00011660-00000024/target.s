# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:762fb4bc5f87cf33fb28d4d057d6fd533a60161daba57390ebb2e3915f13ec48
# target_byte_sha256: c14b7ff9706cca42747cdda383baf860de6d2c9466ac9729c3c8af7dd51c2767
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71264 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700126b0 <.data>:
    700126b0:	8cae0000 	lw	t6,0(a1)
    700126b4:	8c820000 	lw	v0,0(a0)
    700126b8:	8c830004 	lw	v1,4(a0)
    700126bc:	ac8e0000 	sw	t6,0(a0)
    700126c0:	8caf0004 	lw	t7,4(a1)
    700126c4:	ac8f0004 	sw	t7,4(a0)
    700126c8:	aca20000 	sw	v0,0(a1)
    700126cc:	03e00008 	jr	ra
    700126d0:	aca30004 	sw	v1,4(a1)
