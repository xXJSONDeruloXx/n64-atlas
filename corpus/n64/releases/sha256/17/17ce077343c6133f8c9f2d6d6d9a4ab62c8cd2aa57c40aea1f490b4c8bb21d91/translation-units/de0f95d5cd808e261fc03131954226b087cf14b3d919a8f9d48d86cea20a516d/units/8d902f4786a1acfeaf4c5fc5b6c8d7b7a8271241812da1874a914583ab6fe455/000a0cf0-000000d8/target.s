# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c73ad82d640784abe265dd6074eba62f06a86adad124b986b1f3fbe5e06160ac
# target_byte_sha256: 90a2fb9fb34e9b93f82b3b502a4534f5f1cc86910729fb346864c214ec48aa86
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 658672 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6cf0 <.data>:
    802e6cf0:	27bdffd8 	addiu	sp,sp,-40
    802e6cf4:	afbf001c 	sw	ra,28(sp)
    802e6cf8:	3c0e8036 	lui	t6,0x8036
    802e6cfc:	8dce1160 	lw	t6,4448(t6)
    802e6d00:	85cf0040 	lh	t7,64(t6)
    802e6d04:	a7af0022 	sh	t7,34(sp)
    802e6d08:	3c0140a0 	lui	at,0x40a0
    802e6d0c:	3c188036 	lui	t8,0x8036
    802e6d10:	8f181160 	lw	t8,4448(t8)
    802e6d14:	44812000 	mtc1	at,$f4
    802e6d18:	00000000 	nop
    802e6d1c:	e70400b8 	swc1	$f4,184(t8)
    802e6d20:	0c0b93a4 	jal	0x802e4e90
    802e6d24:	00000000 	nop
    802e6d28:	a7a20020 	sh	v0,32(sp)
    802e6d2c:	3c198036 	lui	t9,0x8036
    802e6d30:	8f391160 	lw	t9,4448(t9)
    802e6d34:	24080190 	li	t0,400
    802e6d38:	8f250164 	lw	a1,356(t9)
    802e6d3c:	8f260168 	lw	a2,360(t9)
    802e6d40:	8f27016c 	lw	a3,364(t9)
    802e6d44:	afa80010 	sw	t0,16(sp)
    802e6d48:	0c0b94fd 	jal	0x802e53f4
    802e6d4c:	03202025 	move	a0,t9
    802e6d50:	24010001 	li	at,1
    802e6d54:	14410012 	bne	v0,at,0x802e6da0
    802e6d58:	00000000 	nop
    802e6d5c:	3c098036 	lui	t1,0x8036
    802e6d60:	8d291160 	lw	t1,4448(t1)
    802e6d64:	24062000 	li	a2,8192
    802e6d68:	8d2400c8 	lw	a0,200(t1)
    802e6d6c:	0c0b9574 	jal	0x802e55d0
    802e6d70:	8d250160 	lw	a1,352(t1)
    802e6d74:	24010001 	li	at,1
    802e6d78:	14410009 	bne	v0,at,0x802e6da0
    802e6d7c:	00000000 	nop
    802e6d80:	3c0b8036 	lui	t3,0x8036
    802e6d84:	8d6b1160 	lw	t3,4448(t3)
    802e6d88:	240a0001 	li	t2,1
    802e6d8c:	ad6a00f8 	sw	t2,248(t3)
    802e6d90:	3c0d8036 	lui	t5,0x8036
    802e6d94:	8dad1160 	lw	t5,4448(t5)
    802e6d98:	240c0002 	li	t4,2
    802e6d9c:	adac014c 	sw	t4,332(t5)
    802e6da0:	3c058036 	lui	a1,0x8036
    802e6da4:	8ca51450 	lw	a1,5200(a1)
    802e6da8:	0c0b96a0 	jal	0x802e5a80
    802e6dac:	87a40020 	lh	a0,32(sp)
    802e6db0:	10000001 	b	0x802e6db8
    802e6db4:	00000000 	nop
    802e6db8:	8fbf001c 	lw	ra,28(sp)
    802e6dbc:	27bd0028 	addiu	sp,sp,40
    802e6dc0:	03e00008 	jr	ra
    802e6dc4:	00000000 	nop
