# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdbc63b5e07cbc419e181f7dcb68693d0873fb944a12b235fc487cd22a8b3ba7
# target_byte_sha256: c21349dcfb3a5c9dd2d38c3ad445d218c53283442ac2a3490aabcd130d16f486
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 759376 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9650 <.data>:
    7f0b9650:	27bdffe8 	addiu	sp,sp,-24
    7f0b9654:	afbf0014 	sw	ra,20(sp)
    7f0b9658:	0fc2e58f 	jal	0x7f0b963c
    7f0b965c:	00002025 	move	a0,zero
    7f0b9660:	8fbf0014 	lw	ra,20(sp)
    7f0b9664:	3c018007 	lui	at,0x8007
    7f0b9668:	ac200744 	sw	zero,1860(at)
    7f0b966c:	03e00008 	jr	ra
    7f0b9670:	27bd0018 	addiu	sp,sp,24
