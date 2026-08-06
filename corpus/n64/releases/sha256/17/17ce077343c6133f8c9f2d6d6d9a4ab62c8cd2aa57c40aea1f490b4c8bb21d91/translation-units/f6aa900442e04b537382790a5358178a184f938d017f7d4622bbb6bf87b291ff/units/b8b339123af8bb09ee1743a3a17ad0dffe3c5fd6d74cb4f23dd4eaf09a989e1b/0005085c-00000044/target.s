# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:347625cca2110ff41bd196c5fd2cbf896542c51d9f9adc52cd733cbdf9656df1
# target_byte_sha256: cc96cfd9e53dbfe6c96ed68e0dc7d585b36c274e4f33e92bbf74a6842b464ef0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 329820 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029685c <.data>:
    8029685c:	27bdffe8 	addiu	sp,sp,-24
    80296860:	afbf0014 	sw	ra,20(sp)
    80296864:	afa40018 	sw	a0,24(sp)
    80296868:	3c048034 	lui	a0,0x8034
    8029686c:	2484ca60 	addiu	a0,a0,-13728
    80296870:	3c07448b 	lui	a3,0x448b
    80296874:	34e76000 	ori	a3,a3,0x6000
    80296878:	248400b8 	addiu	a0,a0,184
    8029687c:	3c054309 	lui	a1,0x4309
    80296880:	0c0de210 	jal	0x80378840
    80296884:	3c064376 	lui	a2,0x4376
    80296888:	10000001 	b	0x80296890
    8029688c:	00000000 	nop
    80296890:	8fbf0014 	lw	ra,20(sp)
    80296894:	27bd0018 	addiu	sp,sp,24
    80296898:	03e00008 	jr	ra
    8029689c:	00000000 	nop
