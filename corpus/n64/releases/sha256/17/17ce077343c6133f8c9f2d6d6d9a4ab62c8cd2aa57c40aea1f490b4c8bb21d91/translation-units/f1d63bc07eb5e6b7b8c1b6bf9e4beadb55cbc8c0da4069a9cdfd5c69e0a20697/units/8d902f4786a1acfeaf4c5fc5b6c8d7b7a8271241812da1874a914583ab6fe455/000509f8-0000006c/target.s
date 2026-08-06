# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f83bba761dbfb7fc88637b1ba04c477a9afe7356dc24cdf5574cf7bd1f431d3
# target_byte_sha256: d43338821a47493902201a37473032ee7104161453cc7bf887a3876b1aac0124
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 330232 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802969f8 <.data>:
    802969f8:	27bdffe8 	addiu	sp,sp,-24
    802969fc:	afbf0014 	sw	ra,20(sp)
    80296a00:	afa40018 	sw	a0,24(sp)
    80296a04:	3c048029 	lui	a0,0x8029
    80296a08:	2484695c 	addiu	a0,a0,26972
    80296a0c:	8fa50018 	lw	a1,24(sp)
    80296a10:	00003025 	move	a2,zero
    80296a14:	0c0a68be 	jal	0x8029a2f8
    80296a18:	00003825 	move	a3,zero
    80296a1c:	3c048029 	lui	a0,0x8029
    80296a20:	248463b8 	addiu	a0,a0,25528
    80296a24:	8fa50018 	lw	a1,24(sp)
    80296a28:	00003025 	move	a2,zero
    80296a2c:	0c0a68be 	jal	0x8029a2f8
    80296a30:	2407ffff 	li	a3,-1
    80296a34:	3c048029 	lui	a0,0x8029
    80296a38:	2484652c 	addiu	a0,a0,25900
    80296a3c:	8fa50018 	lw	a1,24(sp)
    80296a40:	00003025 	move	a2,zero
    80296a44:	0c0a68be 	jal	0x8029a2f8
    80296a48:	2407ffff 	li	a3,-1
    80296a4c:	10000001 	b	0x80296a54
    80296a50:	00000000 	nop
    80296a54:	8fbf0014 	lw	ra,20(sp)
    80296a58:	27bd0018 	addiu	sp,sp,24
    80296a5c:	03e00008 	jr	ra
    80296a60:	00000000 	nop
