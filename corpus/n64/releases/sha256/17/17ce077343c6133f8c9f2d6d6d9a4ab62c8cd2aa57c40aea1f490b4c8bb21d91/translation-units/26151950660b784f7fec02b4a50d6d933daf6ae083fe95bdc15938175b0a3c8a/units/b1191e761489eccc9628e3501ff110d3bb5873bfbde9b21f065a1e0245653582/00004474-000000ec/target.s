# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bcae0b2efb8faee9174be30e9dd6e4843a055ac41c3a116067e9d98e622e0e5
# target_byte_sha256: 3640ec647561882f5cb15641afb88d71968702fa59226da1687b4f6fea60cb52
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 17524 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cc74 <.data>:
    8037cc74:	27bdffe8 	addiu	sp,sp,-24
    8037cc78:	afbf0014 	sw	ra,20(sp)
    8037cc7c:	afa40018 	sw	a0,24(sp)
    8037cc80:	8fae0018 	lw	t6,24(sp)
    8037cc84:	11c00030 	beqz	t6,0x8037cd48
    8037cc88:	00000000 	nop
    8037cc8c:	3c188039 	lui	t8,0x8039
    8037cc90:	8718bd78 	lh	t8,-17032(t8)
    8037cc94:	8faf0018 	lw	t7,24(sp)
    8037cc98:	3c018039 	lui	at,0x8039
    8037cc9c:	0018c880 	sll	t9,t8,0x2
    8037cca0:	00390821 	addu	at,at,t9
    8037cca4:	ac2fbcf8 	sw	t7,-17160(at)
    8037cca8:	3c088039 	lui	t0,0x8039
    8037ccac:	8508bd78 	lh	t0,-17032(t0)
    8037ccb0:	1500000a 	bnez	t0,0x8037ccdc
    8037ccb4:	00000000 	nop
    8037ccb8:	3c098039 	lui	t1,0x8039
    8037ccbc:	8d29bca4 	lw	t1,-17244(t1)
    8037ccc0:	15200004 	bnez	t1,0x8037ccd4
    8037ccc4:	00000000 	nop
    8037ccc8:	8faa0018 	lw	t2,24(sp)
    8037cccc:	3c018039 	lui	at,0x8039
    8037ccd0:	ac2abca4 	sw	t2,-17244(at)
    8037ccd4:	1000001c 	b	0x8037cd48
    8037ccd8:	00000000 	nop
    8037ccdc:	3c0b8039 	lui	t3,0x8039
    8037cce0:	856bbd78 	lh	t3,-17032(t3)
    8037cce4:	3c0d8039 	lui	t5,0x8039
    8037cce8:	24010029 	li	at,41
    8037ccec:	000b6080 	sll	t4,t3,0x2
    8037ccf0:	01ac6821 	addu	t5,t5,t4
    8037ccf4:	8dadbcf4 	lw	t5,-17164(t5)
    8037ccf8:	85ae0000 	lh	t6,0(t5)
    8037ccfc:	15c1000a 	bne	t6,at,0x8037cd28
    8037cd00:	00000000 	nop
    8037cd04:	3c0f8039 	lui	t7,0x8039
    8037cd08:	85efbd78 	lh	t7,-17032(t7)
    8037cd0c:	3c088039 	lui	t0,0x8039
    8037cd10:	8fb80018 	lw	t8,24(sp)
    8037cd14:	000fc880 	sll	t9,t7,0x2
    8037cd18:	01194021 	addu	t0,t0,t9
    8037cd1c:	8d08bcf4 	lw	t0,-17164(t0)
    8037cd20:	10000009 	b	0x8037cd48
    8037cd24:	ad180014 	sw	t8,20(t0)
    8037cd28:	3c098039 	lui	t1,0x8039
    8037cd2c:	8529bd78 	lh	t1,-17032(t1)
    8037cd30:	3c048039 	lui	a0,0x8039
    8037cd34:	8fa50018 	lw	a1,24(sp)
    8037cd38:	00095080 	sll	t2,t1,0x2
    8037cd3c:	008a2021 	addu	a0,a0,t2
    8037cd40:	0c0df011 	jal	0x8037c044
    8037cd44:	8c84bcf4 	lw	a0,-17164(a0)
    8037cd48:	10000001 	b	0x8037cd50
    8037cd4c:	00000000 	nop
    8037cd50:	8fbf0014 	lw	ra,20(sp)
    8037cd54:	27bd0018 	addiu	sp,sp,24
    8037cd58:	03e00008 	jr	ra
    8037cd5c:	00000000 	nop
