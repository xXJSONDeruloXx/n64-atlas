# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6bf81ff22abaab347eabe65f26c0ef7a0e0a9238fbfeef90d1ad7b33170693c
# target_byte_sha256: fb0cd4cc7632934c2c1dbd7a1702afbaf2e8959b72b1390cf4cd5d35703574bb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 313716 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292974 <.data>:
    80292974:	27bdffd8 	addiu	sp,sp,-40
    80292978:	afbf001c 	sw	ra,28(sp)
    8029297c:	afa40028 	sw	a0,40(sp)
    80292980:	3c048033 	lui	a0,0x8033
    80292984:	8c84df60 	lw	a0,-8352(a0)
    80292988:	8fa50028 	lw	a1,40(sp)
    8029298c:	27ae0024 	addiu	t6,sp,36
    80292990:	afae0010 	sw	t6,16(sp)
    80292994:	27a60020 	addiu	a2,sp,32
    80292998:	27a70026 	addiu	a3,sp,38
    8029299c:	24840004 	addiu	a0,a0,4
    802929a0:	0c0de9a7 	jal	0x8037a69c
    802929a4:	24a50010 	addiu	a1,a1,16
    802929a8:	3c063ecc 	lui	a2,0x3ecc
    802929ac:	34c6cccd 	ori	a2,a2,0xcccd
    802929b0:	27a40020 	addiu	a0,sp,32
    802929b4:	0c0a24fd 	jal	0x802893f4
    802929b8:	3c054370 	lui	a1,0x4370
    802929bc:	8faf0028 	lw	t7,40(sp)
    802929c0:	27a40024 	addiu	a0,sp,36
    802929c4:	24060008 	li	a2,8
    802929c8:	0c0a252d 	jal	0x802894b4
    802929cc:	85e50002 	lh	a1,2(t7)
    802929d0:	27a40026 	addiu	a0,sp,38
    802929d4:	24051000 	li	a1,4096
    802929d8:	0c0a252d 	jal	0x802894b4
    802929dc:	24060005 	li	a2,5
    802929e0:	3c048033 	lui	a0,0x8033
    802929e4:	8c84df60 	lw	a0,-8352(a0)
    802929e8:	8fa50028 	lw	a1,40(sp)
    802929ec:	87b80024 	lh	t8,36(sp)
    802929f0:	8fa60020 	lw	a2,32(sp)
    802929f4:	87a70026 	lh	a3,38(sp)
    802929f8:	24840004 	addiu	a0,a0,4
    802929fc:	24a50010 	addiu	a1,a1,16
    80292a00:	0c0de9e2 	jal	0x8037a788
    80292a04:	afb80010 	sw	t8,16(sp)
    80292a08:	10000001 	b	0x80292a10
    80292a0c:	00000000 	nop
    80292a10:	8fbf001c 	lw	ra,28(sp)
    80292a14:	27bd0028 	addiu	sp,sp,40
    80292a18:	03e00008 	jr	ra
    80292a1c:	00000000 	nop
