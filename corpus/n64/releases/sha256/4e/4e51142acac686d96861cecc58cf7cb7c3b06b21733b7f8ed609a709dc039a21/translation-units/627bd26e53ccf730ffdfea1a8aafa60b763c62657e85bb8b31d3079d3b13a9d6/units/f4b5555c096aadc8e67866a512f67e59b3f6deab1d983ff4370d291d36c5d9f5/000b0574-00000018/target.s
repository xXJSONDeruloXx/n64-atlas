# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5164729f1ce30867f2789e6db19b5ab851ee2ad16b25a87e20feb961333fb913
# target_byte_sha256: 5a28c9f829fbfddca3a832994c126b07352591375f1211d32e509572b4c96f2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722292 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0574 <.data>:
    7f0b0574:	3c02800a 	lui	v0,0x800a
    7f0b0578:	24429fc0 	addiu	v0,v0,-24640
    7f0b057c:	8c4e02b4 	lw	t6,692(v0)
    7f0b0580:	25cfffff 	addiu	t7,t6,-1
    7f0b0584:	03e00008 	jr	ra
    7f0b0588:	ac4f02b4 	sw	t7,692(v0)
