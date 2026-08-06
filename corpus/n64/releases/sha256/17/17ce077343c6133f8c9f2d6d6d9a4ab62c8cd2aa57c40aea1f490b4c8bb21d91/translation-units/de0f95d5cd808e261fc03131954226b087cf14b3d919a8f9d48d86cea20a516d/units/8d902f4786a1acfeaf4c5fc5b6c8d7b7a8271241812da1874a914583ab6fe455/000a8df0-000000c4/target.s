# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8acfe6fe868705b636e78d77b5e8bd7f78edfec4fc3c11d629cc858a57e4ecfb
# target_byte_sha256: 7465d1974a3b45ea9ad3a923f6d386eb49755c5f080987fc428583448104b980
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 691696 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eedf0 <.data>:
    802eedf0:	27bdffd8 	addiu	sp,sp,-40
    802eedf4:	afbf001c 	sw	ra,28(sp)
    802eedf8:	afb00018 	sw	s0,24(sp)
    802eedfc:	3c0e8036 	lui	t6,0x8036
    802eee00:	8dce1160 	lw	t6,4448(t6)
    802eee04:	8dd0014c 	lw	s0,332(t6)
    802eee08:	12000006 	beqz	s0,0x802eee24
    802eee0c:	00000000 	nop
    802eee10:	24010001 	li	at,1
    802eee14:	1201000b 	beq	s0,at,0x802eee44
    802eee18:	00000000 	nop
    802eee1c:	1000000d 	b	0x802eee54
    802eee20:	00000000 	nop
    802eee24:	3c188036 	lui	t8,0x8036
    802eee28:	8f181160 	lw	t8,4448(t8)
    802eee2c:	240f0001 	li	t7,1
    802eee30:	af0f014c 	sw	t7,332(t8)
    802eee34:	0c0bbb2e 	jal	0x802eecb8
    802eee38:	00000000 	nop
    802eee3c:	10000005 	b	0x802eee54
    802eee40:	00000000 	nop
    802eee44:	0c0bbad9 	jal	0x802eeb64
    802eee48:	00000000 	nop
    802eee4c:	10000001 	b	0x802eee54
    802eee50:	00000000 	nop
    802eee54:	3c198036 	lui	t9,0x8036
    802eee58:	8f391160 	lw	t9,4448(t9)
    802eee5c:	24010004 	li	at,4
    802eee60:	8f280144 	lw	t0,324(t9)
    802eee64:	11010008 	beq	t0,at,0x802eee88
    802eee68:	00000000 	nop
    802eee6c:	3c098036 	lui	t1,0x8036
    802eee70:	8d291160 	lw	t1,4448(t1)
    802eee74:	24040004 	li	a0,4
    802eee78:	8d2500a0 	lw	a1,160(t1)
    802eee7c:	8d2600a4 	lw	a2,164(t1)
    802eee80:	0c09fe7c 	jal	0x8027f9f0
    802eee84:	8d2700a8 	lw	a3,168(t1)
    802eee88:	3c048036 	lui	a0,0x8036
    802eee8c:	8c841160 	lw	a0,4448(a0)
    802eee90:	0c0b94d8 	jal	0x802e5360
    802eee94:	24050fa0 	li	a1,4000
    802eee98:	10000001 	b	0x802eeea0
    802eee9c:	00000000 	nop
    802eeea0:	8fbf001c 	lw	ra,28(sp)
    802eeea4:	8fb00018 	lw	s0,24(sp)
    802eeea8:	27bd0028 	addiu	sp,sp,40
    802eeeac:	03e00008 	jr	ra
    802eeeb0:	00000000 	nop
