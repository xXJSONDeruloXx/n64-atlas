# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa4153c9c142aa2fb7384fe82299e0548c9aaee4551f3a29837c4c219cff7c5a
# target_byte_sha256: 8880e22542b3a746b809ee23b07e21e4ecb3b6783620716f29b8c4c4baf1c466
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301140 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a8a4 <.data>:
    7004a8a4:	27bdffe8 	addiu	sp,sp,-24
    7004a8a8:	afbf0014 	sw	ra,20(sp)
    7004a8ac:	3c04800a 	lui	a0,0x800a
    7004a8b0:	2484c7c8 	addiu	a0,a0,-14392
    7004a8b4:	00002825 	move	a1,zero
    7004a8b8:	0c012238 	jal	0x700488e0
    7004a8bc:	00003025 	move	a2,zero
    7004a8c0:	8fbf0014 	lw	ra,20(sp)
    7004a8c4:	27bd0018 	addiu	sp,sp,24
    7004a8c8:	03e00008 	jr	ra
    7004a8cc:	00000000 	nop
