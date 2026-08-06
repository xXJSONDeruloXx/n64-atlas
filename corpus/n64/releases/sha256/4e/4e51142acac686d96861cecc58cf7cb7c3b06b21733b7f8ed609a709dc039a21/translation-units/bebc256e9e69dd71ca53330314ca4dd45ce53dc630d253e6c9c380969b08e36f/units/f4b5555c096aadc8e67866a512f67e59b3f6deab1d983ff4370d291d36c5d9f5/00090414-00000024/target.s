# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3ba67856aba965979904709494b6c220085cb61975116af3ea453c3add4e514
# target_byte_sha256: 1abcc5ad18ac4bc57e3e70be2b1ab2cd4b38b2621e64c61bd54a1bc8f6db1cd3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590868 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090414 <.data>:
    7f090414:	27bdffe8 	addiu	sp,sp,-24
    7f090418:	afbf0014 	sw	ra,20(sp)
    7f09041c:	3c018007 	lui	at,0x8007
    7f090420:	0fc240f5 	jal	0x7f0903d4
    7f090424:	ac2098d4 	sw	zero,-26412(at)
    7f090428:	8fbf0014 	lw	ra,20(sp)
    7f09042c:	27bd0018 	addiu	sp,sp,24
    7f090430:	03e00008 	jr	ra
    7f090434:	00000000 	nop
