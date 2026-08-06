# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d93ac11e17f8b1238ed76e92908afb7d62d4548326c66ab91a52b626c895c955
# target_byte_sha256: 06fc0c7025905c10a1b08af9351d97b30b7dbe90df1dc176bb660eabff8c9b02
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 6944 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002b70 <.data>:
    70002b70:	27bdffe8 	addiu	sp,sp,-24
    70002b74:	afbf0014 	sw	ra,20(sp)
    70002b78:	8c8200c8 	lw	v0,200(a0)
    70002b7c:	24010001 	li	at,1
    70002b80:	8c4e0010 	lw	t6,16(v0)
    70002b84:	55c10006 	bnel	t6,at,0x70002ba0
    70002b88:	8fbf0014 	lw	ra,20(sp)
    70002b8c:	8c4f0004 	lw	t7,4(v0)
    70002b90:	35f80010 	ori	t8,t7,0x10
    70002b94:	0c012440 	jal	0x70049100
    70002b98:	ac580004 	sw	t8,4(v0)
    70002b9c:	8fbf0014 	lw	ra,20(sp)
    70002ba0:	27bd0018 	addiu	sp,sp,24
    70002ba4:	03e00008 	jr	ra
    70002ba8:	00000000 	nop
