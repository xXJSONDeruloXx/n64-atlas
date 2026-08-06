# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3663bc01f7457f3edbdac0a820b7ca6cd155d7799d0a633926a05ed5c34e8c8
# target_byte_sha256: 7087b0b5c0734b4ef5959ee8f5d605ec6acffe535394316fb440bf61286707cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472828 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16793c <.data>:
    7f16793c:	3c0f800b 	lui	t7,0x800b
    7f167940:	91efa5a0 	lbu	t7,-23136(t7)
    7f167944:	3c02800b 	lui	v0,0x800b
    7f167948:	240e0001 	li	t6,1
    7f16794c:	000fc080 	sll	t8,t7,0x2
    7f167950:	3c01800b 	lui	at,0x800b
    7f167954:	00581021 	addu	v0,v0,t8
    7f167958:	ac2ea5a4 	sw	t6,-23132(at)
    7f16795c:	03e00008 	jr	ra
    7f167960:	8c42a580 	lw	v0,-23168(v0)
