# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e7530d6d340eb908039c5c65617ac83718a96561c55cef418800fb98b8f57f1
# target_byte_sha256: 111c4b94e1f5daaa682f0fd877b62a4e7501e16bcb5b9df8d5a79b841d3f5a50
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 3032 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001c28 <.data>:
    70001c28:	27bdffe8 	addiu	sp,sp,-24
    70001c2c:	afbf0014 	sw	ra,20(sp)
    70001c30:	0c012144 	jal	0x70048510
    70001c34:	00000000 	nop
    70001c38:	8fbf0014 	lw	ra,20(sp)
    70001c3c:	3c018006 	lui	at,0x8006
    70001c40:	ac22ce70 	sw	v0,-12688(at)
    70001c44:	03e00008 	jr	ra
    70001c48:	27bd0018 	addiu	sp,sp,24
