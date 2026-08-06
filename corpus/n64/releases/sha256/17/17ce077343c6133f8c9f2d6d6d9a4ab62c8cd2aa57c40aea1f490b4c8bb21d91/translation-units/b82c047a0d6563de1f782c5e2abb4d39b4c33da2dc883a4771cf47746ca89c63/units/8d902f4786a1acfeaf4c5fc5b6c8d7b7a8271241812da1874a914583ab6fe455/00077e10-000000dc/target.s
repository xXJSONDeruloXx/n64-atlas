# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49c679e21e4b522387a9ddc691e420b3cd8166561ea56b823ec131f14955c95e
# target_byte_sha256: 4b4267befb90d22dcfab59ad28c0d83f21b17936be4e2c5334f8f8ae28dddcc9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 491024 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bde10 <.data>:
    802bde10:	27bdffe0 	addiu	sp,sp,-32
    802bde14:	afbf0014 	sw	ra,20(sp)
    802bde18:	240e0001 	li	t6,1
    802bde1c:	afae0018 	sw	t6,24(sp)
    802bde20:	3c0f8036 	lui	t7,0x8036
    802bde24:	8def1160 	lw	t7,4448(t7)
    802bde28:	8df80134 	lw	t8,308(t7)
    802bde2c:	33198000 	andi	t9,t8,0x8000
    802bde30:	13200025 	beqz	t9,0x802bdec8
    802bde34:	00000000 	nop
    802bde38:	0c0c87d2 	jal	0x80321f48
    802bde3c:	24040032 	li	a0,50
    802bde40:	3c088036 	lui	t0,0x8036
    802bde44:	8d081160 	lw	t0,4448(t0)
    802bde48:	8d090134 	lw	t1,308(t0)
    802bde4c:	312a4000 	andi	t2,t1,0x4000
    802bde50:	11400015 	beqz	t2,0x802bdea8
    802bde54:	00000000 	nop
    802bde58:	3c049011 	lui	a0,0x9011
    802bde5c:	0c0b2878 	jal	0x802ca1e0
    802bde60:	34846081 	ori	a0,a0,0x6081
    802bde64:	afa0001c 	sw	zero,28(sp)
    802bde68:	3c048036 	lui	a0,0x8036
    802bde6c:	3c061300 	lui	a2,0x1300
    802bde70:	24c600f8 	addiu	a2,a2,248
    802bde74:	8c841160 	lw	a0,4448(a0)
    802bde78:	0c0a7b73 	jal	0x8029edcc
    802bde7c:	240500aa 	li	a1,170
    802bde80:	8fab001c 	lw	t3,28(sp)
    802bde84:	256c0001 	addiu	t4,t3,1
    802bde88:	29810014 	slti	at,t4,20
    802bde8c:	1420fff6 	bnez	at,0x802bde68
    802bde90:	afac001c 	sw	t4,28(sp)
    802bde94:	3c0e8036 	lui	t6,0x8036
    802bde98:	8dce1160 	lw	t6,4448(t6)
    802bde9c:	240d0005 	li	t5,5
    802bdea0:	10000005 	b	0x802bdeb8
    802bdea4:	adcd014c 	sw	t5,332(t6)
    802bdea8:	3c188036 	lui	t8,0x8036
    802bdeac:	8f181160 	lw	t8,4448(t8)
    802bdeb0:	240f0003 	li	t7,3
    802bdeb4:	af0f014c 	sw	t7,332(t8)
    802bdeb8:	3c198036 	lui	t9,0x8036
    802bdebc:	8f391160 	lw	t9,4448(t9)
    802bdec0:	10000002 	b	0x802bdecc
    802bdec4:	af200134 	sw	zero,308(t9)
    802bdec8:	afa00018 	sw	zero,24(sp)
    802bdecc:	10000003 	b	0x802bdedc
    802bded0:	8fa20018 	lw	v0,24(sp)
    802bded4:	10000001 	b	0x802bdedc
    802bded8:	00000000 	nop
    802bdedc:	8fbf0014 	lw	ra,20(sp)
    802bdee0:	27bd0020 	addiu	sp,sp,32
    802bdee4:	03e00008 	jr	ra
    802bdee8:	00000000 	nop
