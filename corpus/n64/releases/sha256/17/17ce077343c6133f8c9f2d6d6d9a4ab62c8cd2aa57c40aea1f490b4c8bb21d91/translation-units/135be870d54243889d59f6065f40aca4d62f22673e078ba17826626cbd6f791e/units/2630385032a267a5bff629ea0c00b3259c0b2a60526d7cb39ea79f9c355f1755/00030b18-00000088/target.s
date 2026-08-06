# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:174d7f2419023ec7ce21f3af3ebefe8aac8846ebd9f723df59392941a526f0f5
# target_byte_sha256: bed020d5ee7a16af7b2dbd5b484e11fdeeb04fe122e27dd4e978fae5048df5af
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 199448 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019fb18 <.data>:
    8019fb18:	27bdffe8 	addiu	sp,sp,-24
    8019fb1c:	afbf0014 	sw	ra,20(sp)
    8019fb20:	afa40018 	sw	a0,24(sp)
    8019fb24:	3c0e801b 	lui	t6,0x801b
    8019fb28:	8dce888c 	lw	t6,-30580(t6)
    8019fb2c:	3c01801b 	lui	at,0x801b
    8019fb30:	8dcf0000 	lw	t7,0(t6)
    8019fb34:	00000000 	nop
    8019fb38:	ac2f8850 	sw	t7,-30640(at)
    8019fb3c:	3c01801c 	lui	at,0x801c
    8019fb40:	ac20b244 	sw	zero,-19900(at)
    8019fb44:	8fb80018 	lw	t8,24(sp)
    8019fb48:	24010003 	li	at,3
    8019fb4c:	13010004 	beq	t8,at,0x8019fb60
    8019fb50:	00000000 	nop
    8019fb54:	3c04801c 	lui	a0,0x801c
    8019fb58:	0c0634a6 	jal	0x8018d298
    8019fb5c:	24849378 	addiu	a0,a0,-27784
    8019fb60:	3c19801c 	lui	t9,0x801c
    8019fb64:	8f39b1a8 	lw	t9,-20056(t9)
    8019fb68:	00000000 	nop
    8019fb6c:	17200006 	bnez	t9,0x8019fb88
    8019fb70:	00000000 	nop
    8019fb74:	3c08801c 	lui	t0,0x801c
    8019fb78:	8d08b1ac 	lw	t0,-20052(t0)
    8019fb7c:	00000000 	nop
    8019fb80:	11000001 	beqz	t0,0x8019fb88
    8019fb84:	00000000 	nop
    8019fb88:	10000001 	b	0x8019fb90
    8019fb8c:	00000000 	nop
    8019fb90:	8fbf0014 	lw	ra,20(sp)
    8019fb94:	27bd0018 	addiu	sp,sp,24
    8019fb98:	03e00008 	jr	ra
    8019fb9c:	00000000 	nop
