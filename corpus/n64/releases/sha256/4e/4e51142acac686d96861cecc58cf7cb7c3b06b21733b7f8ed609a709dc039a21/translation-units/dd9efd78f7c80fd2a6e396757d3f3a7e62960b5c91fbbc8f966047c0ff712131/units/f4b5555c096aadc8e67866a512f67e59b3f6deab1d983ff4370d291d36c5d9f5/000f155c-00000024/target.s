# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be9752af2a971169e918157c3777dcc11c191dff2dd4133be8874204af11d22a
# target_byte_sha256: dafd8a94d7e382070f437511cc5978a6d23a3455ceb49ff035fb39d8b7638885
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988508 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f155c <.data>:
    7f0f155c:	27bdffe8 	addiu	sp,sp,-24
    7f0f1560:	afbf0014 	sw	ra,20(sp)
    7f0f1564:	00802825 	move	a1,a0
    7f0f1568:	0fc3c539 	jal	0x7f0f14e4
    7f0f156c:	8c840008 	lw	a0,8(a0)
    7f0f1570:	8fbf0014 	lw	ra,20(sp)
    7f0f1574:	27bd0018 	addiu	sp,sp,24
    7f0f1578:	03e00008 	jr	ra
    7f0f157c:	00000000 	nop
