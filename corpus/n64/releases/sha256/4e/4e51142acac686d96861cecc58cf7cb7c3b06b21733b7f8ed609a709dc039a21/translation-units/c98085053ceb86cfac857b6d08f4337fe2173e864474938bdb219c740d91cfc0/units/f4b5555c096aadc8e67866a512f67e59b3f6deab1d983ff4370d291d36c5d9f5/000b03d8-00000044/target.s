# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a4b09002f6f1f31ceaa9de8bc7a61fa571ea375a31f6ac39ac9ad46631523e6
# target_byte_sha256: 6c2271530e419224e8387389e924a2cf1e2b873b8f520e13f0e72b1a1c0ea8f9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 721880 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b03d8 <.data>:
    7f0b03d8:	27bdffe0 	addiu	sp,sp,-32
    7f0b03dc:	afbf0014 	sw	ra,20(sp)
    7f0b03e0:	0fc2bc35 	jal	0x7f0af0d4
    7f0b03e4:	27a5001c 	addiu	a1,sp,28
    7f0b03e8:	10400008 	beqz	v0,0x7f0b040c
    7f0b03ec:	8faf001c 	lw	t7,28(sp)
    7f0b03f0:	000fc0c0 	sll	t8,t7,0x3
    7f0b03f4:	030fc021 	addu	t8,t8,t7
    7f0b03f8:	0018c0c0 	sll	t8,t8,0x3
    7f0b03fc:	3c01800a 	lui	at,0x800a
    7f0b0400:	00380821 	addu	at,at,t8
    7f0b0404:	240effff 	li	t6,-1
    7f0b0408:	ac2edbe0 	sw	t6,-9248(at)
    7f0b040c:	8fbf0014 	lw	ra,20(sp)
    7f0b0410:	27bd0020 	addiu	sp,sp,32
    7f0b0414:	03e00008 	jr	ra
    7f0b0418:	00000000 	nop
