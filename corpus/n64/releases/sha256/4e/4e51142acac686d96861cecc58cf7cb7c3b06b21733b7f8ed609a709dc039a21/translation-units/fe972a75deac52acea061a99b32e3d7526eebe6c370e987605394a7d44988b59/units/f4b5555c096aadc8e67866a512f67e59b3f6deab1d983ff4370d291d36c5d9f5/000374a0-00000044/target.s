# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:269efcd603d6957c897c7a06f1485d1fb494377a2139f0d5b14aa5368007d401
# target_byte_sha256: 30e6afc1fda6a690b1453c9dd9610a18a53b2404d2b6fc3b6d3493bce0b65006
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226464 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0374a0 <.data>:
    7f0374a0:	27bdffd8 	addiu	sp,sp,-40
    7f0374a4:	afbf0014 	sw	ra,20(sp)
    7f0374a8:	8c8e0034 	lw	t6,52(a0)
    7f0374ac:	00a03025 	move	a2,a1
    7f0374b0:	27a50020 	addiu	a1,sp,32
    7f0374b4:	afa40028 	sw	a0,40(sp)
    7f0374b8:	0fc0dcf7 	jal	0x7f0373dc
    7f0374bc:	afae0020 	sw	t6,32(sp)
    7f0374c0:	8fa40028 	lw	a0,40(sp)
    7f0374c4:	8fbf0014 	lw	ra,20(sp)
    7f0374c8:	0002c880 	sll	t9,v0,0x2
    7f0374cc:	8c8f002c 	lw	t7,44(a0)
    7f0374d0:	8df80000 	lw	t8,0(t7)
    7f0374d4:	03191821 	addu	v1,t8,t9
    7f0374d8:	84620002 	lh	v0,2(v1)
    7f0374dc:	03e00008 	jr	ra
    7f0374e0:	27bd0028 	addiu	sp,sp,40
