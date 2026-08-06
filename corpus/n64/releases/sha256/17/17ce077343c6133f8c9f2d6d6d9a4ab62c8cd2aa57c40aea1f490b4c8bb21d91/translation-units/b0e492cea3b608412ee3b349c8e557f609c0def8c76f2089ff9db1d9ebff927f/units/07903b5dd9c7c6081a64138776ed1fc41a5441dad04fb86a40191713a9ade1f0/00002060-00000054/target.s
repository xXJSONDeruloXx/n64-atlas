# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:284441d8c1ff1e5253bcc408100eb8ce319e413ce202858416b16a40e03c229a
# target_byte_sha256: d6dc6d6562c30b1baf8a6d662644d65a13cdf89a8e0406ef2433d9d033ca846f
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 8288 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a860 <.data>:
    8037a860:	0085082a 	slt	at,a0,a1
    8037a864:	10200008 	beqz	at,0x8037a888
    8037a868:	00000000 	nop
    8037a86c:	00862021 	addu	a0,a0,a2
    8037a870:	00a4082a 	slt	at,a1,a0
    8037a874:	10200002 	beqz	at,0x8037a880
    8037a878:	00000000 	nop
    8037a87c:	00a02025 	move	a0,a1
    8037a880:	10000006 	b	0x8037a89c
    8037a884:	00000000 	nop
    8037a888:	00872023 	subu	a0,a0,a3
    8037a88c:	0085082a 	slt	at,a0,a1
    8037a890:	10200002 	beqz	at,0x8037a89c
    8037a894:	00000000 	nop
    8037a898:	00a02025 	move	a0,a1
    8037a89c:	03e00008 	jr	ra
    8037a8a0:	00801025 	move	v0,a0
    8037a8a4:	03e00008 	jr	ra
    8037a8a8:	00000000 	nop
    8037a8ac:	03e00008 	jr	ra
    8037a8b0:	00000000 	nop
