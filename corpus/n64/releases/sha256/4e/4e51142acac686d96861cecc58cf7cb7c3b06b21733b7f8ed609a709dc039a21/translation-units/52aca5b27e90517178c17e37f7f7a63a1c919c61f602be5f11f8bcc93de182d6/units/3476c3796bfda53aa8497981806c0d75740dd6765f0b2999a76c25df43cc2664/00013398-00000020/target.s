# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a85c052777cb69bc6d2f2817ca1cec592051c4d6ee93786b73c1a8ec99d74cc6
# target_byte_sha256: 6d9d3b5488f14d76280177781a2f78fc7c2ec006680e63576f1c52e57599165a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 78744 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700143e8 <.data>:
    700143e8:	27bdffe8 	addiu	sp,sp,-24
    700143ec:	afbf0014 	sw	ra,20(sp)
    700143f0:	0c013d00 	jal	0x7004f400
    700143f4:	00000000 	nop
    700143f8:	8fbf0014 	lw	ra,20(sp)
    700143fc:	27bd0018 	addiu	sp,sp,24
    70014400:	03e00008 	jr	ra
    70014404:	00000000 	nop
