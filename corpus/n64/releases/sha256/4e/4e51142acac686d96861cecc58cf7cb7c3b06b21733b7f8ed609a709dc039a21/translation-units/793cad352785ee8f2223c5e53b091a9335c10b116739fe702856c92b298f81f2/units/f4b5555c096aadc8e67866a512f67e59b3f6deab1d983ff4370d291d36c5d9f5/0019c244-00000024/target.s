# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:699d34beb01c05ec80d3e0495c5956f6154e9af1222db300d3985195a1ed73e3
# target_byte_sha256: 389d81bb64e627bea455373270ffedbd1d58e54d4ef2c01706b999e6ed88dfe3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688132 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c244 <.data>:
    7f19c244:	27bdffe8 	addiu	sp,sp,-24
    7f19c248:	afbf0014 	sw	ra,20(sp)
    7f19c24c:	0fc66ec8 	jal	0x7f19bb20
    7f19c250:	00000000 	nop
    7f19c254:	8fbf0014 	lw	ra,20(sp)
    7f19c258:	3c018009 	lui	at,0x8009
    7f19c25c:	ac2284b4 	sw	v0,-31564(at)
    7f19c260:	03e00008 	jr	ra
    7f19c264:	27bd0018 	addiu	sp,sp,24
