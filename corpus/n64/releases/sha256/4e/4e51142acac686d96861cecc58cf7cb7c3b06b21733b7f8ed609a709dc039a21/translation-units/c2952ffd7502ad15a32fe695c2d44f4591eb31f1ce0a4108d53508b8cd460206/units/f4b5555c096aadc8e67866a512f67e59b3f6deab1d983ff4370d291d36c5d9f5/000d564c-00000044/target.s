# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7120eb13f44f4b0990b91a993cafa7d9066505adb1054917cc1e66dbfb694594
# target_byte_sha256: 591027b714a99ce910569430c9bf419b3baf6f102f25f11510eab721cdb87aa4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 874060 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d564c <.data>:
    7f0d564c:	27bdff08 	addiu	sp,sp,-248
    7f0d5650:	afa500fc 	sw	a1,252(sp)
    7f0d5654:	00802825 	move	a1,a0
    7f0d5658:	afbf0014 	sw	ra,20(sp)
    7f0d565c:	afa400f8 	sw	a0,248(sp)
    7f0d5660:	afa60100 	sw	a2,256(sp)
    7f0d5664:	2406000a 	li	a2,10
    7f0d5668:	0fc35521 	jal	0x7f0d5484
    7f0d566c:	27a40018 	addiu	a0,sp,24
    7f0d5670:	27a40018 	addiu	a0,sp,24
    7f0d5674:	8fa500fc 	lw	a1,252(sp)
    7f0d5678:	0fc35539 	jal	0x7f0d54e4
    7f0d567c:	8fa60100 	lw	a2,256(sp)
    7f0d5680:	8fbf0014 	lw	ra,20(sp)
    7f0d5684:	27bd00f8 	addiu	sp,sp,248
    7f0d5688:	03e00008 	jr	ra
    7f0d568c:	00000000 	nop
