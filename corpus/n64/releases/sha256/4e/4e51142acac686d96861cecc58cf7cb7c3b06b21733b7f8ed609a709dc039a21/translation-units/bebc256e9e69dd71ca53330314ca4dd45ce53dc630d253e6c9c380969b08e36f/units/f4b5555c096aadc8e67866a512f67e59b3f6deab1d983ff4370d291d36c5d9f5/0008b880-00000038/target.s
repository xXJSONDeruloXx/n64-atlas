# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c8596e0e90ea76a8ebbe547be1d1e38ef609858f5539c214b1ecb0bf6269320
# target_byte_sha256: e110873d207b41c66288136ff0cfe38a39590493e52e28e7c45affd7dec4b462
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 571520 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08b880 <.data>:
    7f08b880:	27bdffe0 	addiu	sp,sp,-32
    7f08b884:	3c0e8007 	lui	t6,0x8007
    7f08b888:	afbf0014 	sw	ra,20(sp)
    7f08b88c:	25cead8c 	addiu	t6,t6,-21108
    7f08b890:	8dc10000 	lw	at,0(t6)
    7f08b894:	00a03825 	move	a3,a1
    7f08b898:	27a5001c 	addiu	a1,sp,28
    7f08b89c:	aca10000 	sw	at,0(a1)
    7f08b8a0:	0fc22d96 	jal	0x7f08b658
    7f08b8a4:	a3a7001c 	sb	a3,28(sp)
    7f08b8a8:	8fbf0014 	lw	ra,20(sp)
    7f08b8ac:	27bd0020 	addiu	sp,sp,32
    7f08b8b0:	03e00008 	jr	ra
    7f08b8b4:	00000000 	nop
