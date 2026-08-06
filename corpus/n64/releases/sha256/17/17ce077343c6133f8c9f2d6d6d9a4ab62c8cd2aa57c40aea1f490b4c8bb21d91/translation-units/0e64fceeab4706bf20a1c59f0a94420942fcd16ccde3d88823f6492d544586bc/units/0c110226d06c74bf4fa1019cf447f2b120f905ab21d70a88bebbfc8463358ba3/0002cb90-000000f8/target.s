# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e7e598973ab5168041bddc8a10674185eb78c9c7dc3c3fb35dfba1baa881d5a
# target_byte_sha256: bbc59ddbbf1ea18538d9202f9b02f6a21ad012baedde8eebe784d595db4891bd
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 183184 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bb90 <.data>:
    8019bb90:	27bdffe0 	addiu	sp,sp,-32
    8019bb94:	afbf0014 	sw	ra,20(sp)
    8019bb98:	afa40020 	sw	a0,32(sp)
    8019bb9c:	8fae0020 	lw	t6,32(sp)
    8019bba0:	2401fff8 	li	at,-8
    8019bba4:	25cf0007 	addiu	t7,t6,7
    8019bba8:	01e1c024 	and	t8,t7,at
    8019bbac:	afb80020 	sw	t8,32(sp)
    8019bbb0:	3c19801b 	lui	t9,0x801b
    8019bbb4:	8f39882c 	lw	t9,-30676(t9)
    8019bbb8:	8fa80020 	lw	t0,32(sp)
    8019bbbc:	3c0a801b 	lui	t2,0x801b
    8019bbc0:	8d4a8828 	lw	t2,-30680(t2)
    8019bbc4:	03284821 	addu	t1,t9,t0
    8019bbc8:	0149082b 	sltu	at,t2,t1
    8019bbcc:	10200018 	beqz	at,0x8019bc30
    8019bbd0:	00000000 	nop
    8019bbd4:	8fab0020 	lw	t3,32(sp)
    8019bbd8:	3c04801c 	lui	a0,0x801c
    8019bbdc:	24848ee0 	addiu	a0,a0,-28960
    8019bbe0:	000b2a82 	srl	a1,t3,0xa
    8019bbe4:	0c066d4f 	jal	0x8019b53c
    8019bbe8:	01603025 	move	a2,t3
    8019bbec:	3c0c801b 	lui	t4,0x801b
    8019bbf0:	8d8c882c 	lw	t4,-30676(t4)
    8019bbf4:	3c04801c 	lui	a0,0x801c
    8019bbf8:	24848f14 	addiu	a0,a0,-28908
    8019bbfc:	05810003 	bgez	t4,0x8019bc0c
    8019bc00:	000c2a83 	sra	a1,t4,0xa
    8019bc04:	258103ff 	addiu	at,t4,1023
    8019bc08:	00012a83 	sra	a1,at,0xa
    8019bc0c:	0c066d4f 	jal	0x8019b53c
    8019bc10:	01803025 	move	a2,t4
    8019bc14:	0c0631ed 	jal	0x8018c7b4
    8019bc18:	00000000 	nop
    8019bc1c:	0c05e02c 	jal	0x801780b0
    8019bc20:	00000000 	nop
    8019bc24:	3c04801c 	lui	a0,0x801c
    8019bc28:	0c0634a6 	jal	0x8018d298
    8019bc2c:	24848f44 	addiu	a0,a0,-28860
    8019bc30:	3c0d801c 	lui	t5,0x801c
    8019bc34:	3c0e801b 	lui	t6,0x801b
    8019bc38:	8dce882c 	lw	t6,-30676(t6)
    8019bc3c:	8dadb19c 	lw	t5,-20068(t5)
    8019bc40:	00000000 	nop
    8019bc44:	01ae7821 	addu	t7,t5,t6
    8019bc48:	afaf001c 	sw	t7,28(sp)
    8019bc4c:	3c18801b 	lui	t8,0x801b
    8019bc50:	8f18882c 	lw	t8,-30676(t8)
    8019bc54:	8fb90020 	lw	t9,32(sp)
    8019bc58:	3c01801b 	lui	at,0x801b
    8019bc5c:	03194021 	addu	t0,t8,t9
    8019bc60:	ac28882c 	sw	t0,-30676(at)
    8019bc64:	8fa2001c 	lw	v0,28(sp)
    8019bc68:	10000003 	b	0x8019bc78
    8019bc6c:	00000000 	nop
    8019bc70:	10000001 	b	0x8019bc78
    8019bc74:	00000000 	nop
    8019bc78:	8fbf0014 	lw	ra,20(sp)
    8019bc7c:	27bd0020 	addiu	sp,sp,32
    8019bc80:	03e00008 	jr	ra
    8019bc84:	00000000 	nop
