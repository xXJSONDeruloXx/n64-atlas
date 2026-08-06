# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ff82d30bd4af1751e2a01127afc8fd485447295bd59f944a60b96cfa0945884
# target_byte_sha256: 462f19c5f441602d6c2b475843fd9c5ab03f3aaea5b2ff566370fe1154fe4a19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664016 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a21d0 <.data>:
    7f0a21d0:	00047080 	sll	t6,a0,0x2
    7f0a21d4:	3c028007 	lui	v0,0x8007
    7f0a21d8:	004e1021 	addu	v0,v0,t6
    7f0a21dc:	8c42ff18 	lw	v0,-232(v0)
    7f0a21e0:	27bdffe8 	addiu	sp,sp,-24
    7f0a21e4:	afbf0014 	sw	ra,20(sp)
    7f0a21e8:	10400005 	beqz	v0,0x7f0a2200
    7f0a21ec:	00000000 	nop
    7f0a21f0:	0fc5b9f1 	jal	0x7f16e7c4
    7f0a21f4:	94440044 	lhu	a0,68(v0)
    7f0a21f8:	10000004 	b	0x7f0a220c
    7f0a21fc:	8fbf0014 	lw	ra,20(sp)
    7f0a2200:	3c027f1b 	lui	v0,0x7f1b
    7f0a2204:	2442c164 	addiu	v0,v0,-16028
    7f0a2208:	8fbf0014 	lw	ra,20(sp)
    7f0a220c:	27bd0018 	addiu	sp,sp,24
    7f0a2210:	03e00008 	jr	ra
    7f0a2214:	00000000 	nop
