# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e39c9f0763e6d19864db4061fff44c7f9717437f42a1af30bcb0a163d9f9065
# target_byte_sha256: 383d0097c044d0c9a2396c547293e628261bb64e70a4b441259f48855674ac96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 770288 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc0f0 <.data>:
    7f0bc0f0:	3c02800a 	lui	v0,0x800a
    7f0bc0f4:	24429fc0 	addiu	v0,v0,-24640
    7f0bc0f8:	8c4f0284 	lw	t7,644(v0)
    7f0bc0fc:	240e0001 	li	t6,1
    7f0bc100:	adee1bf0 	sw	t6,7152(t7)
    7f0bc104:	8c580008 	lw	t8,8(v0)
    7f0bc108:	8c480284 	lw	t0,644(v0)
    7f0bc10c:	0098c821 	addu	t9,a0,t8
    7f0bc110:	ad191bf4 	sw	t9,7156(t0)
    7f0bc114:	8c490284 	lw	t1,644(v0)
    7f0bc118:	03e00008 	jr	ra
    7f0bc11c:	ad201bf8 	sw	zero,7160(t1)
