# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4506aeec2905edeb7ea72dbbdc67e6569698eee3b60d85002d5e35109faeca3
# target_byte_sha256: f355e4378dda3de5ac296a028b53cbc1774ce7cb0c9e1fea439665f99e55d664
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579848 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181b48 <.data>:
    7f181b48:	27bdffe8 	addiu	sp,sp,-24
    7f181b4c:	afbf0014 	sw	ra,20(sp)
    7f181b50:	3c05800a 	lui	a1,0x800a
    7f181b54:	8ca5a444 	lw	a1,-23484(a1)
    7f181b58:	0fc354be 	jal	0x7f0d52f8
    7f181b5c:	24060008 	li	a2,8
    7f181b60:	8fbf0014 	lw	ra,20(sp)
    7f181b64:	27bd0018 	addiu	sp,sp,24
    7f181b68:	03e00008 	jr	ra
    7f181b6c:	00000000 	nop
