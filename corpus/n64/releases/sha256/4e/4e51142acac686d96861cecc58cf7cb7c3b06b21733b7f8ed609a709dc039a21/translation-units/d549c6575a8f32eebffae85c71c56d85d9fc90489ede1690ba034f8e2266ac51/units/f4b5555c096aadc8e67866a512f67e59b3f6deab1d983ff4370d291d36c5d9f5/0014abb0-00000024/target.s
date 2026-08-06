# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c788bb1c4cac31622e8af12b2a92ff58c46c296f6fe63d3df054c66c06f70f8
# target_byte_sha256: 05338a7766ef9f691f1cb056cbdc3bff89bc00c656cc9dccb51b4e3a7cd98b17
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354672 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14abb0 <.data>:
    7f14abb0:	27bdffe8 	addiu	sp,sp,-24
    7f14abb4:	afbf0014 	sw	ra,20(sp)
    7f14abb8:	0fc5281b 	jal	0x7f14a06c
    7f14abbc:	2404ffff 	li	a0,-1
    7f14abc0:	8fbf0014 	lw	ra,20(sp)
    7f14abc4:	8c4203b4 	lw	v0,948(v0)
    7f14abc8:	27bd0018 	addiu	sp,sp,24
    7f14abcc:	03e00008 	jr	ra
    7f14abd0:	00000000 	nop
