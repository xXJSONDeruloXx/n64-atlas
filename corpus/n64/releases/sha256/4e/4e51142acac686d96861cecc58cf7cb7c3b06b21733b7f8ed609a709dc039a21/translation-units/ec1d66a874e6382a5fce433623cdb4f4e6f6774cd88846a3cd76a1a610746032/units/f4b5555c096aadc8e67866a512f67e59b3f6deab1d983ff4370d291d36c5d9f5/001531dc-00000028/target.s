# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6209ea04a002ea83dcfaca7372c6ad8b689a396139e459506c26f925fed6a80
# target_byte_sha256: f3ccc7dfd9cc5b17832c22333fee184a894d2fe3c08ecb2ace2a94f879669147
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1389020 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1531dc <.data>:
    7f1531dc:	10800005 	beqz	a0,0x7f1531f4
    7f1531e0:	240f0001 	li	t7,1
    7f1531e4:	240e0002 	li	t6,2
    7f1531e8:	3c018008 	lui	at,0x8008
    7f1531ec:	03e00008 	jr	ra
    7f1531f0:	ac2efad0 	sw	t6,-1328(at)
    7f1531f4:	3c018008 	lui	at,0x8008
    7f1531f8:	ac2ffad0 	sw	t7,-1328(at)
    7f1531fc:	03e00008 	jr	ra
    7f153200:	00000000 	nop
