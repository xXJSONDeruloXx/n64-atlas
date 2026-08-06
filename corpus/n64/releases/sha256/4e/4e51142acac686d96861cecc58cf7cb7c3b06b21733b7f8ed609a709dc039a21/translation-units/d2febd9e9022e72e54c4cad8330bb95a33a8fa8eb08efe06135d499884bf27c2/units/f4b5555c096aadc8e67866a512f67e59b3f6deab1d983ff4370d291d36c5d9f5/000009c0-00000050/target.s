# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d66a6f771842eab6f5586f12f1601cc3fad179ed22815c6c6580375b5662489e
# target_byte_sha256: 7f8d18c5c7929ba430ac6032da2ab1a654289dc6c8359979aff24312d401fb11
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2496 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0009c0 <.data>:
    7f0009c0:	000478c0 	sll	t7,a0,0x3
    7f0009c4:	01e47821 	addu	t7,t7,a0
    7f0009c8:	3c0e800a 	lui	t6,0x800a
    7f0009cc:	8dce4928 	lw	t6,18728(t6)
    7f0009d0:	000f7880 	sll	t7,t7,0x2
    7f0009d4:	01e47823 	subu	t7,t7,a0
    7f0009d8:	000f7880 	sll	t7,t7,0x2
    7f0009dc:	01cf1021 	addu	v0,t6,t7
    7f0009e0:	9058004b 	lbu	t8,75(v0)
    7f0009e4:	84590052 	lh	t9,82(v0)
    7f0009e8:	03191821 	addu	v1,t8,t9
    7f0009ec:	28610100 	slti	at,v1,256
    7f0009f0:	14200002 	bnez	at,0x7f0009fc
    7f0009f4:	00000000 	nop
    7f0009f8:	240300ff 	li	v1,255
    7f0009fc:	04610002 	bgez	v1,0x7f000a08
    7f000a00:	00000000 	nop
    7f000a04:	00001825 	move	v1,zero
    7f000a08:	03e00008 	jr	ra
    7f000a0c:	306200ff 	andi	v0,v1,0xff
