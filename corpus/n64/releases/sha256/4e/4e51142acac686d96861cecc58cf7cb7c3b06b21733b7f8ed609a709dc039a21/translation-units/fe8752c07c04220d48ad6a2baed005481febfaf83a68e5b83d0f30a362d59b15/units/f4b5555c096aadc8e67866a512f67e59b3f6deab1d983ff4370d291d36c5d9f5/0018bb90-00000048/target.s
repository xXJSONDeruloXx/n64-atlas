# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9f36b6fef05a3f38201b46beff2f95a108e771fe11a8d198d7b546b955b6978
# target_byte_sha256: 28caa6087dcbec97e1146c031d0309c7744e176a85cd5470c00b0ce908fe2a86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620880 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bb90 <.data>:
    7f18bb90:	308e00ff 	andi	t6,a0,0xff
    7f18bb94:	afa40000 	sw	a0,0(sp)
    7f18bb98:	29c1003e 	slti	at,t6,62
    7f18bb9c:	14200008 	bnez	at,0x7f18bbc0
    7f18bba0:	01c02025 	move	a0,t6
    7f18bba4:	2401003e 	li	at,62
    7f18bba8:	15c10003 	bne	t6,at,0x7f18bbb8
    7f18bbac:	00000000 	nop
    7f18bbb0:	03e00008 	jr	ra
    7f18bbb4:	2402006b 	li	v0,107
    7f18bbb8:	03e00008 	jr	ra
    7f18bbbc:	24020056 	li	v0,86
    7f18bbc0:	000478c0 	sll	t7,a0,0x3
    7f18bbc4:	3c028008 	lui	v0,0x8008
    7f18bbc8:	004f1021 	addu	v0,v0,t7
    7f18bbcc:	844277bc 	lh	v0,30652(v0)
    7f18bbd0:	03e00008 	jr	ra
    7f18bbd4:	00000000 	nop
