# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9a4542b4ffbc51bfcce2684f1ac411a27990a444a66e58073dfd3ab02145e79
# target_byte_sha256: 669405cd09986609fa1273b97f923425209d553b0f644b10ab84cb42fe800370
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1448628 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f161ab4 <.data>:
    7f161ab4:	000478c0 	sll	t7,a0,0x3
    7f161ab8:	01e47821 	addu	t7,t7,a0
    7f161abc:	3c0e800a 	lui	t6,0x800a
    7f161ac0:	8dce4928 	lw	t6,18728(t6)
    7f161ac4:	000f7880 	sll	t7,t7,0x2
    7f161ac8:	01e47823 	subu	t7,t7,a0
    7f161acc:	000f7880 	sll	t7,t7,0x2
    7f161ad0:	01cfc021 	addu	t8,t6,t7
    7f161ad4:	03e00008 	jr	ra
    7f161ad8:	87020002 	lh	v0,2(t8)
