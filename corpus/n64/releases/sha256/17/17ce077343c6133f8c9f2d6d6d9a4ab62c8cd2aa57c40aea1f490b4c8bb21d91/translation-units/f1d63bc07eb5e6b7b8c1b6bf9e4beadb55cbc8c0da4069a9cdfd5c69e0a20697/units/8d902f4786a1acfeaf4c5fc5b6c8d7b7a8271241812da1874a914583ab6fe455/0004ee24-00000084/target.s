# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7c38c40fd52568a49d195e05e917649acb9d54732e28d150e7e2881e4b1e02b
# target_byte_sha256: 012f70c06504bab805a5ce45c600dea3eb05f07ad0f74d06a45fb19d0852e4ce
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 323108 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294e24 <.data>:
    80294e24:	27bdffd8 	addiu	sp,sp,-40
    80294e28:	afbf0014 	sw	ra,20(sp)
    80294e2c:	afa40028 	sw	a0,40(sp)
    80294e30:	3c0f8033 	lui	t7,0x8033
    80294e34:	25eff1fc 	addiu	t7,t7,-3588
    80294e38:	8de10000 	lw	at,0(t7)
    80294e3c:	27ae001c 	addiu	t6,sp,28
    80294e40:	8df90004 	lw	t9,4(t7)
    80294e44:	adc10000 	sw	at,0(t6)
    80294e48:	8de10008 	lw	at,8(t7)
    80294e4c:	add90004 	sw	t9,4(t6)
    80294e50:	adc10008 	sw	at,8(t6)
    80294e54:	3c088033 	lui	t0,0x8033
    80294e58:	8d08df60 	lw	t0,-8352(t0)
    80294e5c:	3c048034 	lui	a0,0x8034
    80294e60:	2484ca60 	addiu	a0,a0,-13728
    80294e64:	24840070 	addiu	a0,a0,112
    80294e68:	27a6001c 	addiu	a2,sp,28
    80294e6c:	25050004 	addiu	a1,t0,4
    80294e70:	0c0a32fc 	jal	0x8028cbf0
    80294e74:	25070010 	addiu	a3,t0,16
    80294e78:	8fa50028 	lw	a1,40(sp)
    80294e7c:	3c048034 	lui	a0,0x8034
    80294e80:	2484ca60 	addiu	a0,a0,-13728
    80294e84:	24840004 	addiu	a0,a0,4
    80294e88:	0c0de200 	jal	0x80378800
    80294e8c:	24a50004 	addiu	a1,a1,4
    80294e90:	10000001 	b	0x80294e98
    80294e94:	00000000 	nop
    80294e98:	8fbf0014 	lw	ra,20(sp)
    80294e9c:	27bd0028 	addiu	sp,sp,40
    80294ea0:	03e00008 	jr	ra
    80294ea4:	00000000 	nop
