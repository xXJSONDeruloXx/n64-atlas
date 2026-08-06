# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aeaab51f8b0cf92758f3ad659433977fbce6d14afeb7a5792e9f81f9b302a7d4
# target_byte_sha256: 4212099ee96d505054a04d49fa98707d48b91d0dbd4980f8b5dbc9f3961307b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 545112 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f085158 <.data>:
    7f085158:	908e0003 	lbu	t6,3(a0)
    7f08515c:	25cfffff 	addiu	t7,t6,-1
    7f085160:	2de10039 	sltiu	at,t7,57
    7f085164:	10200008 	beqz	at,0x7f085188
    7f085168:	000f7880 	sll	t7,t7,0x2
    7f08516c:	3c017f1b 	lui	at,0x7f1b
    7f085170:	002f0821 	addu	at,at,t7
    7f085174:	8c2faa04 	lw	t7,-22012(at)
    7f085178:	01e00008 	jr	t7
    7f08517c:	00000000 	nop
    7f085180:	03e00008 	jr	ra
    7f085184:	24020001 	li	v0,1
    7f085188:	00001025 	move	v0,zero
    7f08518c:	03e00008 	jr	ra
    7f085190:	00000000 	nop
