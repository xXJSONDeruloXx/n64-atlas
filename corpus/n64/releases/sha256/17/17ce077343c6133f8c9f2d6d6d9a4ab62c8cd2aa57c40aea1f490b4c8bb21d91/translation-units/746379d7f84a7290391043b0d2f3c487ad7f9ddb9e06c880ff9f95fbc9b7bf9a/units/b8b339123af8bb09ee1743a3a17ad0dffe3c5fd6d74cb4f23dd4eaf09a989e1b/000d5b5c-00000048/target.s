# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:317d09530baaf742c998eeaf99ba9f8cd32e71da40b34a9a69eaf4740a10cb3b
# target_byte_sha256: faac55b95335b1c44a84a5ad27e14dad6b75367e5bf6f09520eeaded11492355
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 875356 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bb5c <.data>:
    8031bb5c:	3c048022 	lui	a0,0x8022
    8031bb60:	3c028022 	lui	v0,0x8022
    8031bb64:	244241d8 	addiu	v0,v0,16856
    8031bb68:	248429d8 	addiu	a0,a0,10712
    8031bb6c:	00001825 	move	v1,zero
    8031bb70:	8c8e0040 	lw	t6,64(a0)
    8031bb74:	248400c0 	addiu	a0,a0,192
    8031bb78:	15c00004 	bnez	t6,0x8031bb8c
    8031bb7c:	3c0f8022 	lui	t7,0x8022
    8031bb80:	25ef29d8 	addiu	t7,t7,10712
    8031bb84:	03e00008 	jr	ra
    8031bb88:	006f1021 	addu	v0,v1,t7
    8031bb8c:	1482fff8 	bne	a0,v0,0x8031bb70
    8031bb90:	246300c0 	addiu	v1,v1,192
    8031bb94:	3c028022 	lui	v0,0x8022
    8031bb98:	24425bd8 	addiu	v0,v0,23512
    8031bb9c:	03e00008 	jr	ra
    8031bba0:	00000000 	nop
