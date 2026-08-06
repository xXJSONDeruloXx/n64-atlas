# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:234d7f8ba137ea1f64b2a3683d4491751560075f3f636699ea451e5a0e3c645b
# target_byte_sha256: 8fe469ede88988f6552dca61c0eff5e22a6f7d1a0a893be0a8c2b1fc51ab25e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1547456 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179cc0 <.data>:
    7f179cc0:	27bdffe8 	addiu	sp,sp,-24
    7f179cc4:	24010006 	li	at,6
    7f179cc8:	afbf0014 	sw	ra,20(sp)
    7f179ccc:	afa5001c 	sw	a1,28(sp)
    7f179cd0:	10810012 	beq	a0,at,0x7f179d1c
    7f179cd4:	00c03825 	move	a3,a2
    7f179cd8:	24010009 	li	at,9
    7f179cdc:	10810006 	beq	a0,at,0x7f179cf8
    7f179ce0:	3c0e8007 	lui	t6,0x8007
    7f179ce4:	2401000a 	li	at,10
    7f179ce8:	10810016 	beq	a0,at,0x7f179d44
    7f179cec:	3c057f1b 	lui	a1,0x7f1b
    7f179cf0:	1000001a 	b	0x7f179d5c
    7f179cf4:	8fbf0014 	lw	ra,20(sp)
    7f179cf8:	8dce1448 	lw	t6,5192(t6)
    7f179cfc:	3c18800b 	lui	t8,0x800b
    7f179d00:	000e7880 	sll	t7,t6,0x2
    7f179d04:	01ee7821 	addu	t7,t7,t6
    7f179d08:	000f7940 	sll	t7,t7,0x5
    7f179d0c:	030fc021 	addu	t8,t8,t7
    7f179d10:	9718c7d4 	lhu	t8,-14380(t8)
    7f179d14:	10000010 	b	0x7f179d58
    7f179d18:	acf80000 	sw	t8,0(a3)
    7f179d1c:	3c088007 	lui	t0,0x8007
    7f179d20:	8d081448 	lw	t0,5192(t0)
    7f179d24:	8cf90000 	lw	t9,0(a3)
    7f179d28:	3c01800b 	lui	at,0x800b
    7f179d2c:	00084880 	sll	t1,t0,0x2
    7f179d30:	01284821 	addu	t1,t1,t0
    7f179d34:	00094940 	sll	t1,t1,0x5
    7f179d38:	00290821 	addu	at,at,t1
    7f179d3c:	10000006 	b	0x7f179d58
    7f179d40:	a439c7d4 	sh	t9,-14380(at)
    7f179d44:	8ce60000 	lw	a2,0(a3)
    7f179d48:	8ce40004 	lw	a0,4(a3)
    7f179d4c:	24a57ea0 	addiu	a1,a1,32416
    7f179d50:	0c004dad 	jal	0x700136b4
    7f179d54:	24c60019 	addiu	a2,a2,25
    7f179d58:	8fbf0014 	lw	ra,20(sp)
    7f179d5c:	27bd0018 	addiu	sp,sp,24
    7f179d60:	00001025 	move	v0,zero
    7f179d64:	03e00008 	jr	ra
    7f179d68:	00000000 	nop
