# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af20995642a6a77bbea1e816616013c58ffcab1d12cbc71a647faa4d8c0217f2
# target_byte_sha256: 42fd95a8dd8c216f309cb8b69197786729d3c4fc7f512bf9b189167c05651694
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 901360 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803220f0 <.data>:
    803220f0:	27bdffe8 	addiu	sp,sp,-24
    803220f4:	afbf0014 	sw	ra,20(sp)
    803220f8:	24040001 	li	a0,1
    803220fc:	2405001b 	li	a1,27
    80322100:	0c0c8151 	jal	0x80320544
    80322104:	00003025 	move	a2,zero
    80322108:	240e0094 	li	t6,148
    8032210c:	3c018033 	lui	at,0x8033
    80322110:	a02e322c 	sb	t6,12844(at)
    80322114:	0c0c83da 	jal	0x80320f68
    80322118:	24040032 	li	a0,50
    8032211c:	8fbf0014 	lw	ra,20(sp)
    80322120:	27bd0018 	addiu	sp,sp,24
    80322124:	03e00008 	jr	ra
    80322128:	00000000 	nop
