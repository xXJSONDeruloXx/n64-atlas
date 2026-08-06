# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c9e4443bfd8fb787be72bb1216deee97715b8a14cf560be8bc7103cdab00a99
# target_byte_sha256: eb1689672a6d1c3576962942f3ddabfe07cc1c14b55c714e373edd24adfe2738
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 473848 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9af8 <.data>:
    802b9af8:	27bdffe8 	addiu	sp,sp,-24
    802b9afc:	afbf0014 	sw	ra,20(sp)
    802b9b00:	afa40018 	sw	a0,24(sp)
    802b9b04:	afa5001c 	sw	a1,28(sp)
    802b9b08:	3c0e8036 	lui	t6,0x8036
    802b9b0c:	8dce1160 	lw	t6,4448(t6)
    802b9b10:	44802000 	mtc1	zero,$f4
    802b9b14:	00000000 	nop
    802b9b18:	e5c400b0 	swc1	$f4,176(t6)
    802b9b1c:	3c188036 	lui	t8,0x8036
    802b9b20:	8f181160 	lw	t8,4448(t8)
    802b9b24:	87af001e 	lh	t7,30(sp)
    802b9b28:	af0f0114 	sw	t7,276(t8)
    802b9b2c:	0c0a8d9d 	jal	0x802a3674
    802b9b30:	87a4001e 	lh	a0,30(sp)
    802b9b34:	34198000 	li	t9,0x8000
    802b9b38:	0322001a 	div	zero,t9,v0
    802b9b3c:	3c098036 	lui	t1,0x8036
    802b9b40:	8d291160 	lw	t1,4448(t1)
    802b9b44:	00004012 	mflo	t0
    802b9b48:	8d2a0154 	lw	t2,340(t1)
    802b9b4c:	14400002 	bnez	v0,0x802b9b58
    802b9b50:	00000000 	nop
    802b9b54:	0007000d 	break	0x7
    802b9b58:	2401ffff 	li	at,-1
    802b9b5c:	14410004 	bne	v0,at,0x802b9b70
    802b9b60:	3c018000 	lui	at,0x8000
    802b9b64:	17210002 	bne	t9,at,0x802b9b70
    802b9b68:	00000000 	nop
    802b9b6c:	0006000d 	break	0x6
    802b9b70:	254b0001 	addiu	t3,t2,1
    802b9b74:	150b0005 	bne	t0,t3,0x802b9b8c
    802b9b78:	00000000 	nop
    802b9b7c:	3c0d8036 	lui	t5,0x8036
    802b9b80:	8dad1160 	lw	t5,4448(t5)
    802b9b84:	8fac0018 	lw	t4,24(sp)
    802b9b88:	adac014c 	sw	t4,332(t5)
    802b9b8c:	3c0f8036 	lui	t7,0x8036
    802b9b90:	8def1160 	lw	t7,4448(t7)
    802b9b94:	8fae0018 	lw	t6,24(sp)
    802b9b98:	adee00f8 	sw	t6,248(t7)
    802b9b9c:	10000001 	b	0x802b9ba4
    802b9ba0:	00000000 	nop
    802b9ba4:	8fbf0014 	lw	ra,20(sp)
    802b9ba8:	27bd0018 	addiu	sp,sp,24
    802b9bac:	03e00008 	jr	ra
    802b9bb0:	00000000 	nop
