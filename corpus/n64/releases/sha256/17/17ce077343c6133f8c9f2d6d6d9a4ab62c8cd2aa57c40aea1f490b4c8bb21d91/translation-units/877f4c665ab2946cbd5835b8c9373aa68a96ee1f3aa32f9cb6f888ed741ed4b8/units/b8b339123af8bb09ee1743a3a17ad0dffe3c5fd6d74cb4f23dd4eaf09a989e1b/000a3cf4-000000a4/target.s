# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb14ec6d0c28c219983da801416c4e05c7fc029cc9ebde409bc250e56da16184
# target_byte_sha256: f72ba8684e101bd39fd1399f159c1078f1f592eaee120795fc6920db1127f705
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 670964 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e9cf4 <.data>:
    802e9cf4:	27bdfff8 	addiu	sp,sp,-8
    802e9cf8:	3c0e8033 	lui	t6,0x8033
    802e9cfc:	8dced5ec 	lw	t6,-10772(t6)
    802e9d00:	85cf0000 	lh	t7,0(t6)
    802e9d04:	a7af0006 	sh	t7,6(sp)
    802e9d08:	3c188033 	lui	t8,0x8033
    802e9d0c:	8f18d5ec 	lw	t8,-10772(t8)
    802e9d10:	87190002 	lh	t9,2(t8)
    802e9d14:	a7b90004 	sh	t9,4(sp)
    802e9d18:	3c088036 	lui	t0,0x8036
    802e9d1c:	8d081160 	lw	t0,4448(t0)
    802e9d20:	8d0900c4 	lw	t1,196(t0)
    802e9d24:	a7a90002 	sh	t1,2(sp)
    802e9d28:	87aa0006 	lh	t2,6(sp)
    802e9d2c:	2941000a 	slti	at,t2,10
    802e9d30:	10200005 	beqz	at,0x802e9d48
    802e9d34:	00000000 	nop
    802e9d38:	2941fff7 	slti	at,t2,-9
    802e9d3c:	14200002 	bnez	at,0x802e9d48
    802e9d40:	00000000 	nop
    802e9d44:	a7a00006 	sh	zero,6(sp)
    802e9d48:	87ab0004 	lh	t3,4(sp)
    802e9d4c:	2961000a 	slti	at,t3,10
    802e9d50:	10200005 	beqz	at,0x802e9d68
    802e9d54:	00000000 	nop
    802e9d58:	2961fff7 	slti	at,t3,-9
    802e9d5c:	14200002 	bnez	at,0x802e9d68
    802e9d60:	00000000 	nop
    802e9d64:	a7a00004 	sh	zero,4(sp)
    802e9d68:	3c0c8036 	lui	t4,0x8036
    802e9d6c:	8d8c1160 	lw	t4,4448(t4)
    802e9d70:	87ae0006 	lh	t6,6(sp)
    802e9d74:	8d8d00c8 	lw	t5,200(t4)
    802e9d78:	000e7880 	sll	t7,t6,0x2
    802e9d7c:	01ee7821 	addu	t7,t7,t6
    802e9d80:	01afc023 	subu	t8,t5,t7
    802e9d84:	ad9800c8 	sw	t8,200(t4)
    802e9d88:	10000001 	b	0x802e9d90
    802e9d8c:	00000000 	nop
    802e9d90:	03e00008 	jr	ra
    802e9d94:	27bd0008 	addiu	sp,sp,8
