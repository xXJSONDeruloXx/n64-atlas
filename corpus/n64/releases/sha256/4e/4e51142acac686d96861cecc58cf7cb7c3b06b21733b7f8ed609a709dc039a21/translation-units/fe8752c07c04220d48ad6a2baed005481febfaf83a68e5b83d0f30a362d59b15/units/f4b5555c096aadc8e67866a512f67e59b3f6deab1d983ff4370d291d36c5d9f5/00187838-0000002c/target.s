# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e004031ab5270146722d21fbeb4b52f13605a31d5a3057bb1551bfb974bd96b
# target_byte_sha256: 375b7758c2f09bc6f82c470680686e2c9da2bc212d20a26a32532df024a28f8e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1603640 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187838 <.data>:
    7f187838:	00001025 	move	v0,zero
    7f18783c:	00801825 	move	v1,a0
    7f187840:	2405000c 	li	a1,12
    7f187844:	24420001 	addiu	v0,v0,1
    7f187848:	a4600024 	sh	zero,36(v1)
    7f18784c:	1445fffd 	bne	v0,a1,0x7f187844
    7f187850:	24630002 	addiu	v1,v1,2
    7f187854:	a480003c 	sh	zero,60(a0)
    7f187858:	a480003e 	sh	zero,62(a0)
    7f18785c:	03e00008 	jr	ra
    7f187860:	a4800040 	sh	zero,64(a0)
