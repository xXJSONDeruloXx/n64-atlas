# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bdd3457c1c5122531991513ccf8cd121ba50a6ae8ecab679e9899bf1efb4bd7
# target_byte_sha256: dd11f59f81c97fd5fdffd515091ad0b61787538a2f9c866323c8df21f8181b18
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 856244 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803170b4 <.data>:
    803170b4:	24a2000f 	addiu	v0,a1,15
    803170b8:	2401fff0 	li	at,-16
    803170bc:	00417024 	and	t6,v0,at
    803170c0:	ac8e0000 	sw	t6,0(a0)
    803170c4:	ac8e0004 	sw	t6,4(a0)
    803170c8:	ac860008 	sw	a2,8(a0)
    803170cc:	03e00008 	jr	ra
    803170d0:	ac80000c 	sw	zero,12(a0)
