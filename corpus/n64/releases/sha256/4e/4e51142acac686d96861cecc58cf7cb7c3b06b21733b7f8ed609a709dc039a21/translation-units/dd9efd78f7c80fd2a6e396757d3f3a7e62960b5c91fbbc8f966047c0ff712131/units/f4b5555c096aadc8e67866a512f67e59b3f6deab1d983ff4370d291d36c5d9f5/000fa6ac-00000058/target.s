# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b6221ec075809afe52979516d9adde8fd521e36699235988d01a34f53bd3fed
# target_byte_sha256: ec1edfe39bbdb9a62326ad6a354283b24d26bc2803c89628cffb6445905a5cda
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1025708 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fa6ac <.data>:
    7f0fa6ac:	3c0e800a 	lui	t6,0x800a
    7f0fa6b0:	8dce19c4 	lw	t6,6596(t6)
    7f0fa6b4:	27bdffe8 	addiu	sp,sp,-24
    7f0fa6b8:	afbf0014 	sw	ra,20(sp)
    7f0fa6bc:	25cffffe 	addiu	t7,t6,-2
    7f0fa6c0:	2de1000c 	sltiu	at,t7,12
    7f0fa6c4:	1020000b 	beqz	at,0x7f0fa6f4
    7f0fa6c8:	000f7880 	sll	t7,t7,0x2
    7f0fa6cc:	3c017f1b 	lui	at,0x7f1b
    7f0fa6d0:	002f0821 	addu	at,at,t7
    7f0fa6d4:	8c2f2a68 	lw	t7,10856(at)
    7f0fa6d8:	01e00008 	jr	t7
    7f0fa6dc:	00000000 	nop
    7f0fa6e0:	0fc2ebce 	jal	0x7f0baf38
    7f0fa6e4:	00000000 	nop
    7f0fa6e8:	24180001 	li	t8,1
    7f0fa6ec:	3c018007 	lui	at,0x8007
    7f0fa6f0:	ac380750 	sw	t8,1872(at)
    7f0fa6f4:	8fbf0014 	lw	ra,20(sp)
    7f0fa6f8:	27bd0018 	addiu	sp,sp,24
    7f0fa6fc:	03e00008 	jr	ra
    7f0fa700:	00000000 	nop
