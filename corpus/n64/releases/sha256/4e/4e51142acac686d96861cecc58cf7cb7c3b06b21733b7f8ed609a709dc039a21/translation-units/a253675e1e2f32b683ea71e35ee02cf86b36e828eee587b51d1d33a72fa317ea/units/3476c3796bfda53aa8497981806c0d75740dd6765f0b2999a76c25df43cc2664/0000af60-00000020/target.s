# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60977ae9ff316272418e91e0fb995ad291a5c25bc179fee0fff309676ca11d21
# target_byte_sha256: 0f62e7213c530964e9c73adb3f2e7bb9bced57eec5a1de5109ed9ec3935db06b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44896 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bfb0 <.data>:
    7000bfb0:	27bdffe8 	addiu	sp,sp,-24
    7000bfb4:	afbf0014 	sw	ra,20(sp)
    7000bfb8:	0c003000 	jal	0x7000c000
    7000bfbc:	00000000 	nop
    7000bfc0:	8fbf0014 	lw	ra,20(sp)
    7000bfc4:	27bd0018 	addiu	sp,sp,24
    7000bfc8:	03e00008 	jr	ra
    7000bfcc:	00000000 	nop
