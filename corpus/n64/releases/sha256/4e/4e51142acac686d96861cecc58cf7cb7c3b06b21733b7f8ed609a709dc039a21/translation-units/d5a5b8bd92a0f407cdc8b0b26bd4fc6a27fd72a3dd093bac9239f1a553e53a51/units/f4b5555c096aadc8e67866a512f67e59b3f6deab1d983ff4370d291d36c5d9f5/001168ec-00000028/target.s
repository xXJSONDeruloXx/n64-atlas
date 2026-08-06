# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9987483d63dc1b0cf546bf345c22650e1ec9e820c063375c9237934a72a2d89
# target_byte_sha256: 836140332639ae01f2c4fd95d15c2a159aba315d6bfc51beaa943993324c0e27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140972 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1168ec <.data>:
    7f1168ec:	27bdffe8 	addiu	sp,sp,-24
    7f1168f0:	afbf0014 	sw	ra,20(sp)
    7f1168f4:	afa40018 	sw	a0,24(sp)
    7f1168f8:	00047600 	sll	t6,a0,0x18
    7f1168fc:	0fc4608c 	jal	0x7f118230
    7f116900:	000e2603 	sra	a0,t6,0x18
    7f116904:	8fbf0014 	lw	ra,20(sp)
    7f116908:	27bd0018 	addiu	sp,sp,24
    7f11690c:	03e00008 	jr	ra
    7f116910:	00000000 	nop
