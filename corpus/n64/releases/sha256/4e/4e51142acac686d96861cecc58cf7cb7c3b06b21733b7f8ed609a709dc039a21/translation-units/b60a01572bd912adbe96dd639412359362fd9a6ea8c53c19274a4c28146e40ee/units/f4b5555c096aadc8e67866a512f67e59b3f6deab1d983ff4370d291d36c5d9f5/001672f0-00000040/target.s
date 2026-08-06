# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55439a95d98635572cbcb8699c1dd1ab08af1b0db8d95ad7497a272b62109fdd
# target_byte_sha256: 6e7e236f9fc593d80c085259f4b9441fcc191f28b8b70b93d95a7517c0324c61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1471216 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1672f0 <.data>:
    7f1672f0:	afa40000 	sw	a0,0(sp)
    7f1672f4:	308300ff 	andi	v1,a0,0xff
    7f1672f8:	3c05800a 	lui	a1,0x800a
    7f1672fc:	24a56680 	addiu	a1,a1,26240
    7f167300:	24040004 	li	a0,4
    7f167304:	24020001 	li	v0,1
    7f167308:	240607de 	li	a2,2014
    7f16730c:	14830003 	bne	a0,v1,0x7f16731c
    7f167310:	000278c0 	sll	t7,v0,0x3
    7f167314:	00afc021 	addu	t8,a1,t7
    7f167318:	af000000 	sw	zero,0(t8)
    7f16731c:	24420001 	addiu	v0,v0,1
    7f167320:	1446fffa 	bne	v0,a2,0x7f16730c
    7f167324:	00000000 	nop
    7f167328:	03e00008 	jr	ra
    7f16732c:	00000000 	nop
