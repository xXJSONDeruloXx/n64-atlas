# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bf844250a873bbb18312c42d587e442460bc11ea592ad53054baeb76a8e04f6
# target_byte_sha256: 048e29c0a4761945378fec01afb502d8caadb8e5602ae137d70a6d2662b7800d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 801524 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c3af4 <.data>:
    7f0c3af4:	3c05800a 	lui	a1,0x800a
    7f0c3af8:	24a59fc0 	addiu	a1,a1,-24640
    7f0c3afc:	8ca20284 	lw	v0,644(a1)
    7f0c3b00:	8c4e00ac 	lw	t6,172(v0)
    7f0c3b04:	01c47821 	addu	t7,t6,a0
    7f0c3b08:	ac4f00ac 	sw	t7,172(v0)
    7f0c3b0c:	8ca20284 	lw	v0,644(a1)
    7f0c3b10:	8c4300ac 	lw	v1,172(v0)
    7f0c3b14:	04610003 	bgez	v1,0x7f0c3b24
    7f0c3b18:	28610003 	slti	at,v1,3
    7f0c3b1c:	03e00008 	jr	ra
    7f0c3b20:	ac4000ac 	sw	zero,172(v0)
    7f0c3b24:	14200002 	bnez	at,0x7f0c3b30
    7f0c3b28:	24180002 	li	t8,2
    7f0c3b2c:	ac5800ac 	sw	t8,172(v0)
    7f0c3b30:	03e00008 	jr	ra
    7f0c3b34:	00000000 	nop
