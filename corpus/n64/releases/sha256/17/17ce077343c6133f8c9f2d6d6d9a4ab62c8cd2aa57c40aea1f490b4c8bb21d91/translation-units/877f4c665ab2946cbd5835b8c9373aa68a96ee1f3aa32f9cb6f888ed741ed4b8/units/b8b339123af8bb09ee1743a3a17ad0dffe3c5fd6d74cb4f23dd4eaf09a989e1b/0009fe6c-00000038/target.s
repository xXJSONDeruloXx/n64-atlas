# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2472a374f0738cb3440acdb8107fd3b028cc8d368f57c29d3b912b3b02fe8417
# target_byte_sha256: 17ae60b1082c9ecc0e0e3e845f1b0f11f9ff8a92aebc2fb208fc644e1eb9a89e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 654956 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5e6c <.data>:
    802e5e6c:	27bdffe0 	addiu	sp,sp,-32
    802e5e70:	afbf0014 	sw	ra,20(sp)
    802e5e74:	0c0b977a 	jal	0x802e5de8
    802e5e78:	27a4001e 	addiu	a0,sp,30
    802e5e7c:	3c048036 	lui	a0,0x8036
    802e5e80:	8c841160 	lw	a0,4448(a0)
    802e5e84:	0c0b9609 	jal	0x802e5824
    802e5e88:	00002825 	move	a1,zero
    802e5e8c:	10000001 	b	0x802e5e94
    802e5e90:	00000000 	nop
    802e5e94:	8fbf0014 	lw	ra,20(sp)
    802e5e98:	27bd0020 	addiu	sp,sp,32
    802e5e9c:	03e00008 	jr	ra
    802e5ea0:	00000000 	nop
