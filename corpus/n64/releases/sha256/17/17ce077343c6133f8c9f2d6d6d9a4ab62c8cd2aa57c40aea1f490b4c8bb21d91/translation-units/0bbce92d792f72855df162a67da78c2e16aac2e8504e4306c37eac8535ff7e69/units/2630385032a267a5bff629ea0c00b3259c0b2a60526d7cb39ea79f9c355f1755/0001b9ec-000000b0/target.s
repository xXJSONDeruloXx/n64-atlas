# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b816906a6a091d264f1f0644a0e8737a561d4495ddfd8f1436798bd58df02117
# target_byte_sha256: f8ec73ea61c31df54da9df530c01b622f9d12b6f4694b366102df2a4dc83fafa
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 113132 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018a9ec <.data>:
    8018a9ec:	27bdffe8 	addiu	sp,sp,-24
    8018a9f0:	afbf0014 	sw	ra,20(sp)
    8018a9f4:	afa40018 	sw	a0,24(sp)
    8018a9f8:	afa5001c 	sw	a1,28(sp)
    8018a9fc:	3c0e801b 	lui	t6,0x801b
    8018aa00:	8dce83e4 	lw	t6,-31772(t6)
    8018aa04:	00000000 	nop
    8018aa08:	15c00004 	bnez	t6,0x8018aa1c
    8018aa0c:	00000000 	nop
    8018aa10:	3c04801b 	lui	a0,0x801b
    8018aa14:	0c0634a6 	jal	0x8018d298
    8018aa18:	248478fc 	addiu	a0,a0,30972
    8018aa1c:	3c0f801b 	lui	t7,0x801b
    8018aa20:	8def83e4 	lw	t7,-31772(t7)
    8018aa24:	24010080 	li	at,128
    8018aa28:	8df8000c 	lw	t8,12(t7)
    8018aa2c:	00000000 	nop
    8018aa30:	1701000a 	bne	t8,at,0x8018aa5c
    8018aa34:	00000000 	nop
    8018aa38:	10000001 	b	0x8018aa40
    8018aa3c:	00000000 	nop
    8018aa40:	3c08801b 	lui	t0,0x801b
    8018aa44:	8d0883e4 	lw	t0,-31772(t0)
    8018aa48:	8fb9001c 	lw	t9,28(sp)
    8018aa4c:	00000000 	nop
    8018aa50:	ad190044 	sw	t9,68(t0)
    8018aa54:	1000000b 	b	0x8018aa84
    8018aa58:	00000000 	nop
    8018aa5c:	3c09801b 	lui	t1,0x801b
    8018aa60:	8d2983e4 	lw	t1,-31772(t1)
    8018aa64:	3c06801c 	lui	a2,0x801c
    8018aa68:	8cc6a0c0 	lw	a2,-24384(a2)
    8018aa6c:	3c04801b 	lui	a0,0x801b
    8018aa70:	3c05801b 	lui	a1,0x801b
    8018aa74:	8d27000c 	lw	a3,12(t1)
    8018aa78:	24a57954 	addiu	a1,a1,31060
    8018aa7c:	0c0634a6 	jal	0x8018d298
    8018aa80:	24847920 	addiu	a0,a0,31008
    8018aa84:	10000001 	b	0x8018aa8c
    8018aa88:	00000000 	nop
    8018aa8c:	8fbf0014 	lw	ra,20(sp)
    8018aa90:	27bd0018 	addiu	sp,sp,24
    8018aa94:	03e00008 	jr	ra
    8018aa98:	00000000 	nop
