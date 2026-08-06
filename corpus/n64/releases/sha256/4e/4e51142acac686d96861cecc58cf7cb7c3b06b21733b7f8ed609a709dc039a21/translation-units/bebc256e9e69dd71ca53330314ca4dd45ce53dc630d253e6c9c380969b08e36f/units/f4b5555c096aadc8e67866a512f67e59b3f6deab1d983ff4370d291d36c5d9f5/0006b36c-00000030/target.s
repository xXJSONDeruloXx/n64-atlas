# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4563ceede367c658ea628371925987bd5a75d6b3929b467933470f3aedbfab8
# target_byte_sha256: f3cb7e649fe51d6ce046e0bbcc24a66f844a793c759e51ff97be89714ad6fd85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 439148 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06b36c <.data>:
    7f06b36c:	908e0003 	lbu	t6,3(a0)
    7f06b370:	24010004 	li	at,4
    7f06b374:	15c10004 	bne	t6,at,0x7f06b388
    7f06b378:	3c0141a0 	lui	at,0x41a0
    7f06b37c:	44810000 	mtc1	at,$f0
    7f06b380:	03e00008 	jr	ra
    7f06b384:	00000000 	nop
    7f06b388:	3c014120 	lui	at,0x4120
    7f06b38c:	44810000 	mtc1	at,$f0
    7f06b390:	00000000 	nop
    7f06b394:	03e00008 	jr	ra
    7f06b398:	00000000 	nop
