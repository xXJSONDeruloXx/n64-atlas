# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe53b7723f65c8531c28dc71429b03107516ab367de34e5ff186afa6c03d4f89
# target_byte_sha256: 90f000787b0783a6c74f63104dfa9c7a4ebe8f330d032fe323dfb028c649e7d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621872 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bf70 <.data>:
    7f18bf70:	3c02800b 	lui	v0,0x800b
    7f18bf74:	2442cbb0 	addiu	v0,v0,-13392
    7f18bf78:	27bdffe8 	addiu	sp,sp,-24
    7f18bf7c:	308e00ff 	andi	t6,a0,0xff
    7f18bf80:	24010003 	li	at,3
    7f18bf84:	afbf0014 	sw	ra,20(sp)
    7f18bf88:	15c10006 	bne	t6,at,0x7f18bfa4
    7f18bf8c:	a0440060 	sb	a0,96(v0)
    7f18bf90:	0fc62fba 	jal	0x7f18bee8
    7f18bf94:	00000000 	nop
    7f18bf98:	3c01800b 	lui	at,0x800b
    7f18bf9c:	10000003 	b	0x7f18bfac
    7f18bfa0:	a022cc20 	sb	v0,-13280(at)
    7f18bfa4:	3c01800b 	lui	at,0x800b
    7f18bfa8:	a025cc20 	sb	a1,-13280(at)
    7f18bfac:	8fbf0014 	lw	ra,20(sp)
    7f18bfb0:	27bd0018 	addiu	sp,sp,24
    7f18bfb4:	24020001 	li	v0,1
    7f18bfb8:	03e00008 	jr	ra
    7f18bfbc:	00000000 	nop
