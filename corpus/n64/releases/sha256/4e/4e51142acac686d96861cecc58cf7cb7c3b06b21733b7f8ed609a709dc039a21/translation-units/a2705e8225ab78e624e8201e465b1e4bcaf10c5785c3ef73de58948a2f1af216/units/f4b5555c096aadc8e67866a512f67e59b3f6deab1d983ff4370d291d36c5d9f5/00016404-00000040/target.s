# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b31f7ecbcd1c8c9fab6535c96dffdccb761b1ac48985f00ae251b42d83537669
# target_byte_sha256: ff0aeb1473529fd71f95d6adb98a45a99c97546561a24c839db140bbd86bcd51
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91140 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f016404 <.data>:
    7f016404:	27bdffe8 	addiu	sp,sp,-24
    7f016408:	afbf0014 	sw	ra,20(sp)
    7f01640c:	0fc5b4f4 	jal	0x7f16d3d0
    7f016410:	00000000 	nop
    7f016414:	240e0001 	li	t6,1
    7f016418:	3c018006 	lui	at,0x8006
    7f01641c:	ac2e24f4 	sw	t6,9460(at)
    7f016420:	3c018006 	lui	at,0x8006
    7f016424:	ac2024c4 	sw	zero,9412(at)
    7f016428:	8fbf0014 	lw	ra,20(sp)
    7f01642c:	3c018006 	lui	at,0x8006
    7f016430:	ac2024a8 	sw	zero,9384(at)
    7f016434:	3c018006 	lui	at,0x8006
    7f016438:	ac2024ac 	sw	zero,9388(at)
    7f01643c:	03e00008 	jr	ra
    7f016440:	27bd0018 	addiu	sp,sp,24
