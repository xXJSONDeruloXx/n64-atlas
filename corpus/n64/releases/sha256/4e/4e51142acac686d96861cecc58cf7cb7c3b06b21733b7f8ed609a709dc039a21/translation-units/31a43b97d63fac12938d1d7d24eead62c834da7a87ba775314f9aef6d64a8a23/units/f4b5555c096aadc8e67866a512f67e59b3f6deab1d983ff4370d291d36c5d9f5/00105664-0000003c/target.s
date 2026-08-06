# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce2d933e9cd21519ab28388e64dbb3a60d5de15fe9d9d81c15a1d1ebbbb271b7
# target_byte_sha256: d1573434ff5d9042c45d994b081c117fc3681c9123400d75a505f26fc5c3ae31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1070692 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105664 <.data>:
    7f105664:	27bdffd8 	addiu	sp,sp,-40
    7f105668:	afbf0014 	sw	ra,20(sp)
    7f10566c:	afa40028 	sw	a0,40(sp)
    7f105670:	8fa50028 	lw	a1,40(sp)
    7f105674:	24040007 	li	a0,7
    7f105678:	0fc40937 	jal	0x7f1024dc
    7f10567c:	27a60018 	addiu	a2,sp,24
    7f105680:	24040003 	li	a0,3
    7f105684:	8fa50028 	lw	a1,40(sp)
    7f105688:	0fc40937 	jal	0x7f1024dc
    7f10568c:	27a60018 	addiu	a2,sp,24
    7f105690:	8fbf0014 	lw	ra,20(sp)
    7f105694:	27bd0028 	addiu	sp,sp,40
    7f105698:	03e00008 	jr	ra
    7f10569c:	00000000 	nop
