# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2ff528ed148079135ccb8f8e458f1d4c5490f3bafa7194032db860e6120086d
# target_byte_sha256: 32c3b2e7e32cd4ece1cedab5ec9c31fb3c099be6022e2fac76bd57e4c4478a59
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 137972 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80190af4 <.data>:
    80190af4:	27bdfff8 	addiu	sp,sp,-8
    80190af8:	3c01801b 	lui	at,0x801b
    80190afc:	ac208460 	sw	zero,-31648(at)
    80190b00:	3c0e801c 	lui	t6,0x801c
    80190b04:	8dcea014 	lw	t6,-24556(t6)
    80190b08:	00000000 	nop
    80190b0c:	afae0004 	sw	t6,4(sp)
    80190b10:	8faf0004 	lw	t7,4(sp)
    80190b14:	00000000 	nop
    80190b18:	11e0000d 	beqz	t7,0x80190b50
    80190b1c:	00000000 	nop
    80190b20:	8fb80004 	lw	t8,4(sp)
    80190b24:	00000000 	nop
    80190b28:	af0001c0 	sw	zero,448(t8)
    80190b2c:	8fb90004 	lw	t9,4(sp)
    80190b30:	00000000 	nop
    80190b34:	8f280028 	lw	t0,40(t9)
    80190b38:	00000000 	nop
    80190b3c:	afa80004 	sw	t0,4(sp)
    80190b40:	8fa90004 	lw	t1,4(sp)
    80190b44:	00000000 	nop
    80190b48:	1520fff5 	bnez	t1,0x80190b20
    80190b4c:	00000000 	nop
    80190b50:	10000001 	b	0x80190b58
    80190b54:	00000000 	nop
    80190b58:	03e00008 	jr	ra
    80190b5c:	27bd0008 	addiu	sp,sp,8
