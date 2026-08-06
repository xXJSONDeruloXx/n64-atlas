# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dfa3cbb154d704485374a8dd19341f6ca1085188db537a668b8da0e5603a7ac
# target_byte_sha256: 0455eb91bd2e38f227c094d077dfe72c7cfe9a15542802bfdc1ba265a56109c7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 142484 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268c94 <.data>:
    80268c94:	27bdffd8 	addiu	sp,sp,-40
    80268c98:	afbf001c 	sw	ra,28(sp)
    80268c9c:	afa40028 	sw	a0,40(sp)
    80268ca0:	8fae0028 	lw	t6,40(sp)
    80268ca4:	2405008a 	li	a1,138
    80268ca8:	24060020 	li	a2,32
    80268cac:	8dcf001c 	lw	t7,28(t6)
    80268cb0:	24070001 	li	a3,1
    80268cb4:	01c02025 	move	a0,t6
    80268cb8:	0c09a1ee 	jal	0x802687b8
    80268cbc:	afaf0010 	sw	t7,16(sp)
    80268cc0:	afa20024 	sw	v0,36(sp)
    80268cc4:	8fb80024 	lw	t8,36(sp)
    80268cc8:	24010020 	li	at,32
    80268ccc:	17010005 	bne	t8,at,0x80268ce4
    80268cd0:	00000000 	nop
    80268cd4:	3c050408 	lui	a1,0x408
    80268cd8:	34a58081 	ori	a1,a1,0x8081
    80268cdc:	0c09452b 	jal	0x802514ac
    80268ce0:	8fa40028 	lw	a0,40(sp)
    80268ce4:	10000003 	b	0x80268cf4
    80268ce8:	00001025 	move	v0,zero
    80268cec:	10000001 	b	0x80268cf4
    80268cf0:	00000000 	nop
    80268cf4:	8fbf001c 	lw	ra,28(sp)
    80268cf8:	27bd0028 	addiu	sp,sp,40
    80268cfc:	03e00008 	jr	ra
    80268d00:	00000000 	nop
