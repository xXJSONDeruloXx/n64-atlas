# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afed801013a80d31f5b21bc31b4d62cbadb3b38d1d386e4f3de18efd2a149a06
# target_byte_sha256: db468de0d843254d04fe2e874228cedc98a3487ce132d3fcbfd4441cd5154a48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1370000 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14e790 <.data>:
    7f14e790:	00001825 	move	v1,zero
    7f14e794:	00802825 	move	a1,a0
    7f14e798:	24074000 	li	a3,16384
    7f14e79c:	24060080 	li	a2,128
    7f14e7a0:	00001025 	move	v0,zero
    7f14e7a4:	00a02025 	move	a0,a1
    7f14e7a8:	04410003 	bgez	v0,0x7f14e7b8
    7f14e7ac:	00027103 	sra	t6,v0,0x4
    7f14e7b0:	2441000f 	addiu	at,v0,15
    7f14e7b4:	00017103 	sra	t6,at,0x4
    7f14e7b8:	24420001 	addiu	v0,v0,1
    7f14e7bc:	000e7940 	sll	t7,t6,0x5
    7f14e7c0:	24840001 	addiu	a0,a0,1
    7f14e7c4:	1446fff8 	bne	v0,a2,0x7f14e7a8
    7f14e7c8:	a08fffff 	sb	t7,-1(a0)
    7f14e7cc:	24630080 	addiu	v1,v1,128
    7f14e7d0:	1467fff3 	bne	v1,a3,0x7f14e7a0
    7f14e7d4:	24a50080 	addiu	a1,a1,128
    7f14e7d8:	03e00008 	jr	ra
    7f14e7dc:	00000000 	nop
