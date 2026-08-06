# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae61ad0bc3265ff06809a1369e84932c2fc2788ad07c6896906ac02be49cbb52
# target_byte_sha256: ac0a9e0bd95ceb8d1cd843640d5f0aae1a8db5e858f899961fc5a879016ae887
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1110332 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10f13c <.data>:
    7f10f13c:	27bdffe8 	addiu	sp,sp,-24
    7f10f140:	afbf0014 	sw	ra,20(sp)
    7f10f144:	3c05800a 	lui	a1,0x800a
    7f10f148:	24a52214 	addiu	a1,a1,8724
    7f10f14c:	0fc4794c 	jal	0x7f11e530
    7f10f150:	24060001 	li	a2,1
    7f10f154:	8fbf0014 	lw	ra,20(sp)
    7f10f158:	27bd0018 	addiu	sp,sp,24
    7f10f15c:	03e00008 	jr	ra
    7f10f160:	00000000 	nop
