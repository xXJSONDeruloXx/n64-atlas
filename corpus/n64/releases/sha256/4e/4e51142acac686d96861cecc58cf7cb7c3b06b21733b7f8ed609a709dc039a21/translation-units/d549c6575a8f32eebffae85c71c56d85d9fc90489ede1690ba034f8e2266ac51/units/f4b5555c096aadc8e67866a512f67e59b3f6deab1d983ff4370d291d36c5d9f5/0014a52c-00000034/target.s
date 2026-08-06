# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e9e806c836271ac17c09b21e40f68a7b8aa6b30cf452576307cdab76539aff1
# target_byte_sha256: 555d2d9dc203fb1f72115ae68cca545e6d3450f132409fc93eda86fbe2bfb8e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353004 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a52c <.data>:
    7f14a52c:	3c048008 	lui	a0,0x8008
    7f14a530:	2484f8dc 	addiu	a0,a0,-1828
    7f14a534:	00001825 	move	v1,zero
    7f14a538:	24050410 	li	a1,1040
    7f14a53c:	8c8e0000 	lw	t6,0(a0)
    7f14a540:	01c31021 	addu	v0,t6,v1
    7f14a544:	905800d4 	lbu	t8,212(v0)
    7f14a548:	24630104 	addiu	v1,v1,260
    7f14a54c:	37190010 	ori	t9,t8,0x10
    7f14a550:	1465fffa 	bne	v1,a1,0x7f14a53c
    7f14a554:	a05900d4 	sb	t9,212(v0)
    7f14a558:	03e00008 	jr	ra
    7f14a55c:	00000000 	nop
