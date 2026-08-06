# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e86b08385a0706b66c5ff6412b37d80e06e0aad50504e29deab5b6311678cf7
# target_byte_sha256: b91d8ed6054fd3e5b4d31f9859ca2ca3a50f5dd1bed3acd8d6aa8ee506d23afb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670916 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197f04 <.data>:
    7f197f04:	27bdffe8 	addiu	sp,sp,-24
    7f197f08:	afbf0014 	sw	ra,20(sp)
    7f197f0c:	0fc65f3c 	jal	0x7f197cf0
    7f197f10:	00000000 	nop
    7f197f14:	10400002 	beqz	v0,0x7f197f20
    7f197f18:	240e0003 	li	t6,3
    7f197f1c:	ac4e0000 	sw	t6,0(v0)
    7f197f20:	8fbf0014 	lw	ra,20(sp)
    7f197f24:	27bd0018 	addiu	sp,sp,24
    7f197f28:	03e00008 	jr	ra
    7f197f2c:	00000000 	nop
