# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b3e9946b9647fb899295725ef2557225cd683617bc52f8949171f1749a1566c
# target_byte_sha256: 565cd566c90b5ab04fe9a4f0b80fbc8b53b4c3072d73fefe50bf894ded7e4c2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91336 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0164c8 <.data>:
    7f0164c8:	27bdffe8 	addiu	sp,sp,-24
    7f0164cc:	afbf0014 	sw	ra,20(sp)
    7f0164d0:	3c018006 	lui	at,0x8006
    7f0164d4:	ac2024c4 	sw	zero,9412(at)
    7f0164d8:	0c0027b1 	jal	0x70009ec4
    7f0164dc:	24040001 	li	a0,1
    7f0164e0:	8fbf0014 	lw	ra,20(sp)
    7f0164e4:	27bd0018 	addiu	sp,sp,24
    7f0164e8:	03e00008 	jr	ra
    7f0164ec:	00000000 	nop
