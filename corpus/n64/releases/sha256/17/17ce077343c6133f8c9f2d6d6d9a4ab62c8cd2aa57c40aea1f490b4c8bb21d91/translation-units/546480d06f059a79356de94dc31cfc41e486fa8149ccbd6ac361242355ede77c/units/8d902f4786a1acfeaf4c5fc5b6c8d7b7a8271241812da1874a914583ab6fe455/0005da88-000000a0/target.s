# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf17ae5c51cdfb789d3544a295d712b4db98c74b4ad05618af74e7d379e1d2ef
# target_byte_sha256: c51450ee850f4302d146ebd981986305063a1f7c4bf9fe6f6f75457b1e28ef2d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 383624 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3a88 <.data>:
    802a3a88:	27bdfff0 	addiu	sp,sp,-16
    802a3a8c:	3c0e8036 	lui	t6,0x8036
    802a3a90:	8dce1160 	lw	t6,4448(t6)
    802a3a94:	8dcf01ac 	lw	t7,428(t6)
    802a3a98:	afaf0008 	sw	t7,8(sp)
    802a3a9c:	3c188036 	lui	t8,0x8036
    802a3aa0:	8f181160 	lw	t8,4448(t8)
    802a3aa4:	8f1901b0 	lw	t9,432(t8)
    802a3aa8:	27280001 	addiu	t0,t9,1
    802a3aac:	afa80004 	sw	t0,4(sp)
    802a3ab0:	8fa90008 	lw	t1,8(sp)
    802a3ab4:	8faa0004 	lw	t2,4(sp)
    802a3ab8:	2401ffff 	li	at,-1
    802a3abc:	012a5821 	addu	t3,t1,t2
    802a3ac0:	816c0000 	lb	t4,0(t3)
    802a3ac4:	1181000c 	beq	t4,at,0x802a3af8
    802a3ac8:	00000000 	nop
    802a3acc:	8fad0008 	lw	t5,8(sp)
    802a3ad0:	8fae0004 	lw	t6,4(sp)
    802a3ad4:	01ae7821 	addu	t7,t5,t6
    802a3ad8:	81f80000 	lb	t8,0(t7)
    802a3adc:	a3b8000f 	sb	t8,15(sp)
    802a3ae0:	3c198036 	lui	t9,0x8036
    802a3ae4:	8f391160 	lw	t9,4448(t9)
    802a3ae8:	8f2801b0 	lw	t0,432(t9)
    802a3aec:	25090001 	addiu	t1,t0,1
    802a3af0:	10000007 	b	0x802a3b10
    802a3af4:	af2901b0 	sw	t1,432(t9)
    802a3af8:	8faa0008 	lw	t2,8(sp)
    802a3afc:	814b0000 	lb	t3,0(t2)
    802a3b00:	a3ab000f 	sb	t3,15(sp)
    802a3b04:	3c0c8036 	lui	t4,0x8036
    802a3b08:	8d8c1160 	lw	t4,4448(t4)
    802a3b0c:	ad8001b0 	sw	zero,432(t4)
    802a3b10:	10000003 	b	0x802a3b20
    802a3b14:	83a2000f 	lb	v0,15(sp)
    802a3b18:	10000001 	b	0x802a3b20
    802a3b1c:	00000000 	nop
    802a3b20:	03e00008 	jr	ra
    802a3b24:	27bd0010 	addiu	sp,sp,16
