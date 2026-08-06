# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e192b7a9e64c0e2d78e1a174b976450dcda21218d606f55b0b6928d5dddd8f80
# target_byte_sha256: 8d0682d823f2acb9d7d6f736a76402f5874361e241032ef26990e71b7109fadb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76272 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013a40 <.data>:
    70013a40:	3c028006 	lui	v0,0x8006
    70013a44:	8c42eecc 	lw	v0,-4404(v0)
    70013a48:	27bdffe8 	addiu	sp,sp,-24
    70013a4c:	afa40018 	sw	a0,24(sp)
    70013a50:	244f0001 	addiu	t7,v0,1
    70013a54:	308e00ff 	andi	t6,a0,0xff
    70013a58:	29e10064 	slti	at,t7,100
    70013a5c:	01c02025 	move	a0,t6
    70013a60:	14200006 	bnez	at,0x70013a7c
    70013a64:	afbf0014 	sw	ra,20(sp)
    70013a68:	0c004e7a 	jal	0x700139e8
    70013a6c:	a3ae001b 	sb	t6,27(sp)
    70013a70:	3c028006 	lui	v0,0x8006
    70013a74:	8c42eecc 	lw	v0,-4404(v0)
    70013a78:	93a4001b 	lbu	a0,27(sp)
    70013a7c:	10400004 	beqz	v0,0x70013a90
    70013a80:	3c18800a 	lui	t8,0x800a
    70013a84:	0302c021 	addu	t8,t8,v0
    70013a88:	93189f47 	lbu	t8,-24761(t8)
    70013a8c:	10980006 	beq	a0,t8,0x70013aa8
    70013a90:	3c01800a 	lui	at,0x800a
    70013a94:	00220821 	addu	at,at,v0
    70013a98:	a0249f48 	sb	a0,-24760(at)
    70013a9c:	3c018006 	lui	at,0x8006
    70013aa0:	24590001 	addiu	t9,v0,1
    70013aa4:	ac39eecc 	sw	t9,-4404(at)
    70013aa8:	8fbf0014 	lw	ra,20(sp)
    70013aac:	27bd0018 	addiu	sp,sp,24
    70013ab0:	03e00008 	jr	ra
    70013ab4:	00000000 	nop
