# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1e7d8607a7f7075f576aac3c018f9d8ca9ad1d292e0dfb59eb298571569048e
# target_byte_sha256: 038507981589f37714a73b4fc916df4372aa4b238e636022d71cda9bd0cea6b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140832 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116860 <.data>:
    7f116860:	27bdffe8 	addiu	sp,sp,-24
    7f116864:	afbf0014 	sw	ra,20(sp)
    7f116868:	afa40018 	sw	a0,24(sp)
    7f11686c:	00047600 	sll	t6,a0,0x18
    7f116870:	0fc45be8 	jal	0x7f116fa0
    7f116874:	000e2603 	sra	a0,t6,0x18
    7f116878:	8fbf0014 	lw	ra,20(sp)
    7f11687c:	27bd0018 	addiu	sp,sp,24
    7f116880:	03e00008 	jr	ra
    7f116884:	00000000 	nop
