# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28dc21e93fca1e3f14a033466fe0918257ae004c8a11184e8e037a59b7177888
# target_byte_sha256: 7033730eac167bf0238e494daf0e6625f74ffe833710ae3f692e2ab70349e895
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 7488 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002d90 <.data>:
    70002d90:	3c04800a 	lui	a0,0x800a
    70002d94:	248419c0 	addiu	a0,a0,6592
    70002d98:	90820016 	lbu	v0,22(a0)
    70002d9c:	27bdffe8 	addiu	sp,sp,-24
    70002da0:	24050001 	li	a1,1
    70002da4:	afbf0014 	sw	ra,20(sp)
    70002da8:	14a2000c 	bne	a1,v0,0x70002ddc
    70002dac:	00401825 	move	v1,v0
    70002db0:	3c0e8009 	lui	t6,0x8009
    70002db4:	91ce0af0 	lbu	t6,2800(t6)
    70002db8:	50ae0006 	beql	a1,t6,0x70002dd4
    70002dbc:	300200ff 	andi	v0,zero,0xff
    70002dc0:	0fc381dc 	jal	0x7f0e0770
    70002dc4:	00000000 	nop
    70002dc8:	3c04800a 	lui	a0,0x800a
    70002dcc:	248419c0 	addiu	a0,a0,6592
    70002dd0:	300200ff 	andi	v0,zero,0xff
    70002dd4:	00401825 	move	v1,v0
    70002dd8:	a0800016 	sb	zero,22(a0)
    70002ddc:	28610002 	slti	at,v1,2
    70002de0:	14200002 	bnez	at,0x70002dec
    70002de4:	244fffff 	addiu	t7,v0,-1
    70002de8:	a08f0016 	sb	t7,22(a0)
    70002dec:	8fbf0014 	lw	ra,20(sp)
    70002df0:	27bd0018 	addiu	sp,sp,24
    70002df4:	03e00008 	jr	ra
    70002df8:	00000000 	nop
