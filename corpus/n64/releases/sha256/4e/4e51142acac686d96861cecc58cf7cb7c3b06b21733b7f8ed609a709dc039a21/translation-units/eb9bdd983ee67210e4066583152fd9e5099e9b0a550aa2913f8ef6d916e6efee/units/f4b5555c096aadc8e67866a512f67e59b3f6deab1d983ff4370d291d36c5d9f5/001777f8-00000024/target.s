# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa246e6f8b6adacaffea0294697665325c2338248ac804e8cffc9cd5e4edd354
# target_byte_sha256: 830214caa0e74498e65ab7992f7e5b29d99ad7e6846adab6cfa93db571bd2b80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1538040 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1777f8 <.data>:
    7f1777f8:	3c03800b 	lui	v1,0x800b
    7f1777fc:	3c02800b 	lui	v0,0x800b
    7f177800:	2442c108 	addiu	v0,v0,-16120
    7f177804:	2463c0f8 	addiu	v1,v1,-16136
    7f177808:	24630004 	addiu	v1,v1,4
    7f17780c:	1462fffe 	bne	v1,v0,0x7f177808
    7f177810:	ac60fffc 	sw	zero,-4(v1)
    7f177814:	03e00008 	jr	ra
    7f177818:	00000000 	nop
