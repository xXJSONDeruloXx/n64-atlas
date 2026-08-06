# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eafa2b1fb3502b87e903d48b780c9f49a67f3b40b10f9bb1cab4b993a95c159a
# target_byte_sha256: 7b4f3ce80d2b6cf36e364d35b7d3997fb85131bf8577db6f148bcd21482f822e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 528072 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6ec8 <.data>:
    802c6ec8:	27bdffe8 	addiu	sp,sp,-24
    802c6ecc:	afbf0014 	sw	ra,20(sp)
    802c6ed0:	3c0e8036 	lui	t6,0x8036
    802c6ed4:	8dce1160 	lw	t6,4448(t6)
    802c6ed8:	8dcf0150 	lw	t7,336(t6)
    802c6edc:	15e0001c 	bnez	t7,0x802c6f50
    802c6ee0:	00000000 	nop
    802c6ee4:	3c188036 	lui	t8,0x8036
    802c6ee8:	8f181160 	lw	t8,4448(t8)
    802c6eec:	44802000 	mtc1	zero,$f4
    802c6ef0:	00000000 	nop
    802c6ef4:	e70400b8 	swc1	$f4,184(t8)
    802c6ef8:	00002025 	move	a0,zero
    802c6efc:	0c0a7d45 	jal	0x8029f514
    802c6f00:	3c053f80 	lui	a1,0x3f80
    802c6f04:	3c198036 	lui	t9,0x8036
    802c6f08:	8f391160 	lw	t9,4448(t9)
    802c6f0c:	8f280154 	lw	t0,340(t9)
    802c6f10:	29010020 	slti	at,t0,32
    802c6f14:	14200007 	bnez	at,0x802c6f34
    802c6f18:	00000000 	nop
    802c6f1c:	3c098036 	lui	t1,0x8036
    802c6f20:	8d291160 	lw	t1,4448(t1)
    802c6f24:	8d2a0150 	lw	t2,336(t1)
    802c6f28:	254b0001 	addiu	t3,t2,1
    802c6f2c:	10000006 	b	0x802c6f48
    802c6f30:	ad2b0150 	sw	t3,336(t1)
    802c6f34:	3c0c8036 	lui	t4,0x8036
    802c6f38:	8d8c1160 	lw	t4,4448(t4)
    802c6f3c:	8d8d00c8 	lw	t5,200(t4)
    802c6f40:	25ae0400 	addiu	t6,t5,1024
    802c6f44:	ad8e00c8 	sw	t6,200(t4)
    802c6f48:	10000011 	b	0x802c6f90
    802c6f4c:	00000000 	nop
    802c6f50:	3c014040 	lui	at,0x4040
    802c6f54:	3c0f8036 	lui	t7,0x8036
    802c6f58:	8def1160 	lw	t7,4448(t7)
    802c6f5c:	44813000 	mtc1	at,$f6
    802c6f60:	00000000 	nop
    802c6f64:	e5e600b8 	swc1	$f6,184(t7)
    802c6f68:	3c188036 	lui	t8,0x8036
    802c6f6c:	8f181160 	lw	t8,4448(t8)
    802c6f70:	8f190154 	lw	t9,340(t8)
    802c6f74:	2b21002b 	slti	at,t9,43
    802c6f78:	14200005 	bnez	at,0x802c6f90
    802c6f7c:	00000000 	nop
    802c6f80:	3c0a8036 	lui	t2,0x8036
    802c6f84:	8d4a1160 	lw	t2,4448(t2)
    802c6f88:	24080001 	li	t0,1
    802c6f8c:	ad48014c 	sw	t0,332(t2)
    802c6f90:	0c0b1b28 	jal	0x802c6ca0
    802c6f94:	00000000 	nop
    802c6f98:	10000001 	b	0x802c6fa0
    802c6f9c:	00000000 	nop
    802c6fa0:	8fbf0014 	lw	ra,20(sp)
    802c6fa4:	27bd0018 	addiu	sp,sp,24
    802c6fa8:	03e00008 	jr	ra
    802c6fac:	00000000 	nop
