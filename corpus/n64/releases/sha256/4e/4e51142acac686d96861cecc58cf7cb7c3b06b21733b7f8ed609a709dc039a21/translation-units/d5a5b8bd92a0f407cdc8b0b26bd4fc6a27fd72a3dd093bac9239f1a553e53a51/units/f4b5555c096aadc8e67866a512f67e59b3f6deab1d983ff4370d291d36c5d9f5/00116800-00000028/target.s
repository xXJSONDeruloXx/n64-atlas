# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fb156cef147b5d3b4ceba57c19a55c52470ed65abf46c195933f4b35abc6700
# target_byte_sha256: 5e6ac3b96a9ca3818c6456c38767667714d423e49f99f13440cf00c6f7178596
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140736 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116800 <.data>:
    7f116800:	27bdffe8 	addiu	sp,sp,-24
    7f116804:	afbf0014 	sw	ra,20(sp)
    7f116808:	afa40018 	sw	a0,24(sp)
    7f11680c:	00047600 	sll	t6,a0,0x18
    7f116810:	0fc462f2 	jal	0x7f118bc8
    7f116814:	000e2603 	sra	a0,t6,0x18
    7f116818:	8fbf0014 	lw	ra,20(sp)
    7f11681c:	27bd0018 	addiu	sp,sp,24
    7f116820:	03e00008 	jr	ra
    7f116824:	00000000 	nop
