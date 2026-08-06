# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42368b46759d0601716bc36286c781403eadcf7ec6be0a001afafea68ded0825
# target_byte_sha256: 74ae3ec79866da7e48f5d4c3645ead749c37b96a44a88e4c500d7a669f6518ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 792548 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c17e4 <.data>:
    7f0c17e4:	27bdffe8 	addiu	sp,sp,-24
    7f0c17e8:	10800005 	beqz	a0,0x7f0c1800
    7f0c17ec:	afbf0014 	sw	ra,20(sp)
    7f0c17f0:	0fc41ba8 	jal	0x7f106ea0
    7f0c17f4:	24040002 	li	a0,2
    7f0c17f8:	10000004 	b	0x7f0c180c
    7f0c17fc:	8fbf0014 	lw	ra,20(sp)
    7f0c1800:	0fc41c71 	jal	0x7f1071c4
    7f0c1804:	24040002 	li	a0,2
    7f0c1808:	8fbf0014 	lw	ra,20(sp)
    7f0c180c:	27bd0018 	addiu	sp,sp,24
    7f0c1810:	03e00008 	jr	ra
    7f0c1814:	00000000 	nop
