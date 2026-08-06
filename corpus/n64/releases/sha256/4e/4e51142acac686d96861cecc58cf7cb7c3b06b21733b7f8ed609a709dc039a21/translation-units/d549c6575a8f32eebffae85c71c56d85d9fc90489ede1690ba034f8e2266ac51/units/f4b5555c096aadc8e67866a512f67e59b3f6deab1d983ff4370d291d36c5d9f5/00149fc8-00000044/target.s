# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:978f134d9c787326c8f8454e72e3ac3cd06daeb2b98ca637332ec7ae4b6ad82a
# target_byte_sha256: 9d7d6870e9986fc1e983d9e6ee94dc954340012c46357bcfc9c2d93e57e79dce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351624 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f149fc8 <.data>:
    7f149fc8:	27bdffe0 	addiu	sp,sp,-32
    7f149fcc:	afbf0014 	sw	ra,20(sp)
    7f149fd0:	0fc5281b 	jal	0x7f14a06c
    7f149fd4:	00000000 	nop
    7f149fd8:	afa20018 	sw	v0,24(sp)
    7f149fdc:	0fc5281b 	jal	0x7f14a06c
    7f149fe0:	2404ffff 	li	a0,-1
    7f149fe4:	3c077f1b 	lui	a3,0x7f1b
    7f149fe8:	24e763d4 	addiu	a3,a3,25556
    7f149fec:	8fa40018 	lw	a0,24(sp)
    7f149ff0:	00402825 	move	a1,v0
    7f149ff4:	0fc53143 	jal	0x7f14c50c
    7f149ff8:	24060410 	li	a2,1040
    7f149ffc:	8fbf0014 	lw	ra,20(sp)
    7f14a000:	27bd0020 	addiu	sp,sp,32
    7f14a004:	03e00008 	jr	ra
    7f14a008:	00000000 	nop
