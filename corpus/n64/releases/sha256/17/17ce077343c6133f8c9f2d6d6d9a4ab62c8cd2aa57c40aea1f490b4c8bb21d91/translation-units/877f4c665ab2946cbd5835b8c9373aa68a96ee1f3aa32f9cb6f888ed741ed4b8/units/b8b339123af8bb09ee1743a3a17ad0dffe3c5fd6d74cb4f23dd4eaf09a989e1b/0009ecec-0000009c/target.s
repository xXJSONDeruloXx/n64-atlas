# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9caa4db89d4accf0938034ffd52be8d2d77d92d71e8c9a542bc9782933608f04
# target_byte_sha256: 30c57a26727a91718b5500923115dfbdfd9223ec365720e4e6e6606b3d35998e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 650476 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e4cec <.data>:
    802e4cec:	27bdfff8 	addiu	sp,sp,-8
    802e4cf0:	3c0e8036 	lui	t6,0x8036
    802e4cf4:	8dce1160 	lw	t6,4448(t6)
    802e4cf8:	3c018038 	lui	at,0x8038
    802e4cfc:	95cf00ca 	lhu	t7,202(t6)
    802e4d00:	c5c600b8 	lwc1	$f6,184(t6)
    802e4d04:	000fc103 	sra	t8,t7,0x4
    802e4d08:	0018c880 	sll	t9,t8,0x2
    802e4d0c:	00390821 	addu	at,at,t9
    802e4d10:	c4246000 	lwc1	$f4,24576(at)
    802e4d14:	46062202 	mul.s	$f8,$f4,$f6
    802e4d18:	e7a80004 	swc1	$f8,4(sp)
    802e4d1c:	3c088036 	lui	t0,0x8036
    802e4d20:	8d081160 	lw	t0,4448(t0)
    802e4d24:	3c018038 	lui	at,0x8038
    802e4d28:	950900ca 	lhu	t1,202(t0)
    802e4d2c:	c51000b8 	lwc1	$f16,184(t0)
    802e4d30:	00095103 	sra	t2,t1,0x4
    802e4d34:	000a5880 	sll	t3,t2,0x2
    802e4d38:	002b0821 	addu	at,at,t3
    802e4d3c:	c42a7000 	lwc1	$f10,28672(at)
    802e4d40:	46105482 	mul.s	$f18,$f10,$f16
    802e4d44:	e7b20000 	swc1	$f18,0(sp)
    802e4d48:	3c0c8036 	lui	t4,0x8036
    802e4d4c:	8d8c1160 	lw	t4,4448(t4)
    802e4d50:	c7a60004 	lwc1	$f6,4(sp)
    802e4d54:	c58400a0 	lwc1	$f4,160(t4)
    802e4d58:	46062200 	add.s	$f8,$f4,$f6
    802e4d5c:	e58800a0 	swc1	$f8,160(t4)
    802e4d60:	3c0d8036 	lui	t5,0x8036
    802e4d64:	8dad1160 	lw	t5,4448(t5)
    802e4d68:	c7b00000 	lwc1	$f16,0(sp)
    802e4d6c:	c5aa00a8 	lwc1	$f10,168(t5)
    802e4d70:	46105480 	add.s	$f18,$f10,$f16
    802e4d74:	e5b200a8 	swc1	$f18,168(t5)
    802e4d78:	10000001 	b	0x802e4d80
    802e4d7c:	00000000 	nop
    802e4d80:	03e00008 	jr	ra
    802e4d84:	27bd0008 	addiu	sp,sp,8
