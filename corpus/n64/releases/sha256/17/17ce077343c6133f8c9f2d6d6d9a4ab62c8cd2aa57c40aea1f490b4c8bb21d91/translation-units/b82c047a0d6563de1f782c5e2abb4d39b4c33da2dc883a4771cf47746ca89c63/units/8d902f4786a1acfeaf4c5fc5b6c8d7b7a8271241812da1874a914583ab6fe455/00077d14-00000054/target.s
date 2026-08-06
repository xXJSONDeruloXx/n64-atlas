# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdb495689d55346668133298f50a3e3d56cf1ec1a86df891a03d421879f20072
# target_byte_sha256: da2b7c097dbb0251d61e06843fb69ed33adba224e383856bd89a984ed9b7b8ff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490772 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdd14 <.data>:
    802bdd14:	27bdffe0 	addiu	sp,sp,-32
    802bdd18:	afbf0014 	sw	ra,20(sp)
    802bdd1c:	3c0e8036 	lui	t6,0x8036
    802bdd20:	8dce1160 	lw	t6,4448(t6)
    802bdd24:	3c198033 	lui	t9,0x8033
    802bdd28:	8dcf0144 	lw	t7,324(t6)
    802bdd2c:	000fc080 	sll	t8,t7,0x2
    802bdd30:	0338c821 	addu	t9,t9,t8
    802bdd34:	8f3908cc 	lw	t9,2252(t9)
    802bdd38:	afb9001c 	sw	t9,28(sp)
    802bdd3c:	0c0a8e93 	jal	0x802a3a4c
    802bdd40:	8fa4001c 	lw	a0,28(sp)
    802bdd44:	3c088036 	lui	t0,0x8036
    802bdd48:	8d081160 	lw	t0,4448(t0)
    802bdd4c:	ad02014c 	sw	v0,332(t0)
    802bdd50:	10000001 	b	0x802bdd58
    802bdd54:	00000000 	nop
    802bdd58:	8fbf0014 	lw	ra,20(sp)
    802bdd5c:	27bd0020 	addiu	sp,sp,32
    802bdd60:	03e00008 	jr	ra
    802bdd64:	00000000 	nop
