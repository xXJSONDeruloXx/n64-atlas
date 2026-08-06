# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa3c316c042bfcc783df9f15965312642bee2b4625239b7890104359a24f6173
# target_byte_sha256: 7b2013befe8cdf9fb602307713dec2fb533a6069c0204c3967e4e1cb96b0faad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1547284 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179c14 <.data>:
    7f179c14:	27bdffe8 	addiu	sp,sp,-24
    7f179c18:	24010006 	li	at,6
    7f179c1c:	afbf0014 	sw	ra,20(sp)
    7f179c20:	afa5001c 	sw	a1,28(sp)
    7f179c24:	10810012 	beq	a0,at,0x7f179c70
    7f179c28:	00c03825 	move	a3,a2
    7f179c2c:	24010009 	li	at,9
    7f179c30:	10810006 	beq	a0,at,0x7f179c4c
    7f179c34:	3c0e8007 	lui	t6,0x8007
    7f179c38:	2401000a 	li	at,10
    7f179c3c:	10810016 	beq	a0,at,0x7f179c98
    7f179c40:	3c057f1b 	lui	a1,0x7f1b
    7f179c44:	1000001a 	b	0x7f179cb0
    7f179c48:	8fbf0014 	lw	ra,20(sp)
    7f179c4c:	8dce1448 	lw	t6,5192(t6)
    7f179c50:	3c18800b 	lui	t8,0x800b
    7f179c54:	000e7880 	sll	t7,t6,0x2
    7f179c58:	01ee7821 	addu	t7,t7,t6
    7f179c5c:	000f7940 	sll	t7,t7,0x5
    7f179c60:	030fc021 	addu	t8,t8,t7
    7f179c64:	9718c7d2 	lhu	t8,-14382(t8)
    7f179c68:	10000010 	b	0x7f179cac
    7f179c6c:	acf80000 	sw	t8,0(a3)
    7f179c70:	3c088007 	lui	t0,0x8007
    7f179c74:	8d081448 	lw	t0,5192(t0)
    7f179c78:	90f90003 	lbu	t9,3(a3)
    7f179c7c:	3c01800b 	lui	at,0x800b
    7f179c80:	00084880 	sll	t1,t0,0x2
    7f179c84:	01284821 	addu	t1,t1,t0
    7f179c88:	00094940 	sll	t1,t1,0x5
    7f179c8c:	00290821 	addu	at,at,t1
    7f179c90:	10000006 	b	0x7f179cac
    7f179c94:	a439c7d2 	sh	t9,-14382(at)
    7f179c98:	8ce60000 	lw	a2,0(a3)
    7f179c9c:	8ce40004 	lw	a0,4(a3)
    7f179ca0:	24a57e98 	addiu	a1,a1,32408
    7f179ca4:	0c004dad 	jal	0x700136b4
    7f179ca8:	24c60014 	addiu	a2,a2,20
    7f179cac:	8fbf0014 	lw	ra,20(sp)
    7f179cb0:	27bd0018 	addiu	sp,sp,24
    7f179cb4:	00001025 	move	v0,zero
    7f179cb8:	03e00008 	jr	ra
    7f179cbc:	00000000 	nop
