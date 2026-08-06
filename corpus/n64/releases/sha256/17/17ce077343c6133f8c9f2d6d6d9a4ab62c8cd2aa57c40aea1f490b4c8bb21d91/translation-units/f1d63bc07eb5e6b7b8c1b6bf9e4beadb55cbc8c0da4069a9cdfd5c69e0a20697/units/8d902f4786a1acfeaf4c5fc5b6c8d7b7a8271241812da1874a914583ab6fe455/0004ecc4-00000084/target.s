# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cb460a5755f96cd7e6f4cb32483a898cd27a8ff01c57149b107b661c1d56e23
# target_byte_sha256: 8520d23426c25dda3375054bd9363f8130ea59bd6567d229205ede94e5f49424
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 322756 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294cc4 <.data>:
    80294cc4:	27bdffd8 	addiu	sp,sp,-40
    80294cc8:	afbf0014 	sw	ra,20(sp)
    80294ccc:	afa40028 	sw	a0,40(sp)
    80294cd0:	3c0f8033 	lui	t7,0x8033
    80294cd4:	25eff1f0 	addiu	t7,t7,-3600
    80294cd8:	8de10000 	lw	at,0(t7)
    80294cdc:	27ae001c 	addiu	t6,sp,28
    80294ce0:	8df90004 	lw	t9,4(t7)
    80294ce4:	adc10000 	sw	at,0(t6)
    80294ce8:	8de10008 	lw	at,8(t7)
    80294cec:	add90004 	sw	t9,4(t6)
    80294cf0:	adc10008 	sw	at,8(t6)
    80294cf4:	3c088033 	lui	t0,0x8033
    80294cf8:	8d08df60 	lw	t0,-8352(t0)
    80294cfc:	3c048034 	lui	a0,0x8034
    80294d00:	2484ca60 	addiu	a0,a0,-13728
    80294d04:	24840070 	addiu	a0,a0,112
    80294d08:	27a6001c 	addiu	a2,sp,28
    80294d0c:	25050004 	addiu	a1,t0,4
    80294d10:	0c0a32fc 	jal	0x8028cbf0
    80294d14:	25070010 	addiu	a3,t0,16
    80294d18:	8fa50028 	lw	a1,40(sp)
    80294d1c:	3c048034 	lui	a0,0x8034
    80294d20:	2484ca60 	addiu	a0,a0,-13728
    80294d24:	24840004 	addiu	a0,a0,4
    80294d28:	0c0de200 	jal	0x80378800
    80294d2c:	24a50004 	addiu	a1,a1,4
    80294d30:	10000001 	b	0x80294d38
    80294d34:	00000000 	nop
    80294d38:	8fbf0014 	lw	ra,20(sp)
    80294d3c:	27bd0028 	addiu	sp,sp,40
    80294d40:	03e00008 	jr	ra
    80294d44:	00000000 	nop
