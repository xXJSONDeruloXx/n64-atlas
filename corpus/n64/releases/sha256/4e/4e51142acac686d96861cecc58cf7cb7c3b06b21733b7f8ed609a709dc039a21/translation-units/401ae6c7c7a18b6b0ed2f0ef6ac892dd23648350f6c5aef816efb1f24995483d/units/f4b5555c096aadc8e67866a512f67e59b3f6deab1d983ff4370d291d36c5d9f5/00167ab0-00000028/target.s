# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6961aa9d041471b5e684e1f5c164ec160acaee1994b5bb8fe1a5e331b7f99fcf
# target_byte_sha256: 771c785f47b4c79e6b8d5d8c9643578bb5d8ef1dd1f8f6c5b68aa39b7421fdac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473200 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167ab0 <.data>:
    7f167ab0:	3c0e800b 	lui	t6,0x800b
    7f167ab4:	91cea5a0 	lbu	t6,-23136(t6)
    7f167ab8:	3c18800b 	lui	t8,0x800b
    7f167abc:	3c19800b 	lui	t9,0x800b
    7f167ac0:	000e7880 	sll	t7,t6,0x2
    7f167ac4:	030fc021 	addu	t8,t8,t7
    7f167ac8:	8f18a594 	lw	t8,-23148(t8)
    7f167acc:	8f39a59c 	lw	t9,-23140(t9)
    7f167ad0:	03e00008 	jr	ra
    7f167ad4:	03191023 	subu	v0,t8,t9
