# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b60003e97ce9aa04b983976ac2279d774233aaf8fdab38975d76dce66d121bfe
# target_byte_sha256: 9525bc3bbdb91d7bd6e03604ff4488d3a56c9f323f05c14dbdbf5e888d0b6610
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302920 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049f48 <.data>:
    7f049f48:	3c028006 	lui	v0,0x8006
    7f049f4c:	24427e54 	addiu	v0,v0,32340
    7f049f50:	8c4f0000 	lw	t7,0(v0)
    7f049f54:	00a07027 	nor	t6,a1,zero
    7f049f58:	afa40000 	sw	a0,0(sp)
    7f049f5c:	01cfc024 	and	t8,t6,t7
    7f049f60:	03e00008 	jr	ra
    7f049f64:	ac580000 	sw	t8,0(v0)
