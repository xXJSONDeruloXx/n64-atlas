# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ffc7b7e9f219b545a09dc89183fc8cc2aa2bd5488b34fa3d4814e6d268dc8e3
# target_byte_sha256: d475502e1b8779006697509669c7bbbefb43a1330ee59b9666df417ce8cecbda
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366188 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f66c <.data>:
    8029f66c:	3c0e8036 	lui	t6,0x8036
    8029f670:	8dce1160 	lw	t6,4448(t6)
    8029f674:	2401fffe 	li	at,-2
    8029f678:	85cf0002 	lh	t7,2(t6)
    8029f67c:	01e1c024 	and	t8,t7,at
    8029f680:	a5d80002 	sh	t8,2(t6)
    8029f684:	03e00008 	jr	ra
    8029f688:	00000000 	nop
    8029f68c:	03e00008 	jr	ra
    8029f690:	00000000 	nop
