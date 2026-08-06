# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9830d849bfdc32460737d968a99d742f8ee02d3c2e3b8c92a9d123a26ac93670
# target_byte_sha256: 68d607d9aa5e9dbbbca12584b2fe9a8eae5044d23678ef44031e6f971abd813f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 314752 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292d80 <.data>:
    80292d80:	27bdffd8 	addiu	sp,sp,-40
    80292d84:	afbf001c 	sw	ra,28(sp)
    80292d88:	afa40028 	sw	a0,40(sp)
    80292d8c:	3c048033 	lui	a0,0x8033
    80292d90:	8c84df60 	lw	a0,-8352(a0)
    80292d94:	8fa50028 	lw	a1,40(sp)
    80292d98:	27ae0024 	addiu	t6,sp,36
    80292d9c:	afae0010 	sw	t6,16(sp)
    80292da0:	27a60020 	addiu	a2,sp,32
    80292da4:	27a70026 	addiu	a3,sp,38
    80292da8:	24840004 	addiu	a0,a0,4
    80292dac:	0c0de9a7 	jal	0x8037a69c
    80292db0:	24a50010 	addiu	a1,a1,16
    80292db4:	3c063e99 	lui	a2,0x3e99
    80292db8:	34c6999a 	ori	a2,a2,0x999a
    80292dbc:	27a40020 	addiu	a0,sp,32
    80292dc0:	0c0a24fd 	jal	0x802893f4
    80292dc4:	3c054416 	lui	a1,0x4416
    80292dc8:	27a40026 	addiu	a0,sp,38
    80292dcc:	24051000 	li	a1,4096
    80292dd0:	0c0a252d 	jal	0x802894b4
    80292dd4:	24060010 	li	a2,16
    80292dd8:	8faf0028 	lw	t7,40(sp)
    80292ddc:	27a40024 	addiu	a0,sp,36
    80292de0:	24060008 	li	a2,8
    80292de4:	0c0a252d 	jal	0x802894b4
    80292de8:	85e50002 	lh	a1,2(t7)
    80292dec:	3c048033 	lui	a0,0x8033
    80292df0:	8c84df60 	lw	a0,-8352(a0)
    80292df4:	8fa50028 	lw	a1,40(sp)
    80292df8:	87b80024 	lh	t8,36(sp)
    80292dfc:	8fa60020 	lw	a2,32(sp)
    80292e00:	87a70026 	lh	a3,38(sp)
    80292e04:	24840004 	addiu	a0,a0,4
    80292e08:	24a50010 	addiu	a1,a1,16
    80292e0c:	0c0de9e2 	jal	0x8037a788
    80292e10:	afb80010 	sw	t8,16(sp)
    80292e14:	10000001 	b	0x80292e1c
    80292e18:	00000000 	nop
    80292e1c:	8fbf001c 	lw	ra,28(sp)
    80292e20:	27bd0028 	addiu	sp,sp,40
    80292e24:	03e00008 	jr	ra
    80292e28:	00000000 	nop
