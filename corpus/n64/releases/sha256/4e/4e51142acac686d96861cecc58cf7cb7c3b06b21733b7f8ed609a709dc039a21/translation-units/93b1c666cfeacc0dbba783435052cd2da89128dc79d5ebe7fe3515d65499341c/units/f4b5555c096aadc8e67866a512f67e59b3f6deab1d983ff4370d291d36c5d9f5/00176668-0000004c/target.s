# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b8e9bc5bf3ef3af5040e9a5d3d6eb25dd9355eb6b788aa1859883bb8409cf4b
# target_byte_sha256: 21b9888e0be3ecd66bcb13d5b58815a7b613a720745668fa55d16b0a627eeb02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1533544 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176668 <.data>:
    7f176668:	14800004 	bnez	a0,0x7f17667c
    7f17666c:	27bdfff8 	addiu	sp,sp,-8
    7f176670:	3c03800b 	lui	v1,0x800b
    7f176674:	2463b7c8 	addiu	v1,v1,-18488
    7f176678:	afa30004 	sw	v1,4(sp)
    7f17667c:	24010001 	li	at,1
    7f176680:	14810003 	bne	a0,at,0x7f176690
    7f176684:	8fa30004 	lw	v1,4(sp)
    7f176688:	3c03800b 	lui	v1,0x800b
    7f17668c:	2463bac8 	addiu	v1,v1,-17720
    7f176690:	24010002 	li	at,2
    7f176694:	14810003 	bne	a0,at,0x7f1766a4
    7f176698:	27bd0008 	addiu	sp,sp,8
    7f17669c:	3c03800b 	lui	v1,0x800b
    7f1766a0:	2463bdc8 	addiu	v1,v1,-16952
    7f1766a4:	2463003f 	addiu	v1,v1,63
    7f1766a8:	2401ffc0 	li	at,-64
    7f1766ac:	03e00008 	jr	ra
    7f1766b0:	00611024 	and	v0,v1,at
