# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8df69ed041c8a451a9c1b0c2d1989c6845eb5b1b878ed6d9aad926e35cd04f46
# target_byte_sha256: d9015699b33d8d65b544cb9bfb098897c998d5edeff5a1176512683c5e591935
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165212 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02855c <.data>:
    7f02855c:	3c018006 	lui	at,0x8006
    7f028560:	27bdffe8 	addiu	sp,sp,-24
    7f028564:	ac242978 	sw	a0,10616(at)
    7f028568:	afbf0014 	sw	ra,20(sp)
    7f02856c:	3c047f1b 	lui	a0,0x7f1b
    7f028570:	3c058006 	lui	a1,0x8006
    7f028574:	24a52970 	addiu	a1,a1,10608
    7f028578:	0c0036cc 	jal	0x7000db30
    7f02857c:	2484869c 	addiu	a0,a0,-31076
    7f028580:	8fbf0014 	lw	ra,20(sp)
    7f028584:	27bd0018 	addiu	sp,sp,24
    7f028588:	03e00008 	jr	ra
    7f02858c:	00000000 	nop
