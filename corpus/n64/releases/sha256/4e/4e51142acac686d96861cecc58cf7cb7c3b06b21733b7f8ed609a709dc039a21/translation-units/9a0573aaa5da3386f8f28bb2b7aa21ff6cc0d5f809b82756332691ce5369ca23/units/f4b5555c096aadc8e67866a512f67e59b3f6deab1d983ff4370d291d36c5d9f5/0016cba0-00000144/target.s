# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec3ef51173932a68c30215b2c9ae76a169986873c0952cb155e3115c41337bd7
# target_byte_sha256: 25f64158b0f70d87b35be248322b26218c94d867425c8d01e13290e39240c0ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1493920 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cba0 <.data>:
    7f16cba0:	27bdffe8 	addiu	sp,sp,-24
    7f16cba4:	afbf0014 	sw	ra,20(sp)
    7f16cba8:	0fc4772c 	jal	0x7f11dcb0
    7f16cbac:	24040001 	li	a0,1
    7f16cbb0:	3c048008 	lui	a0,0x8008
    7f16cbb4:	8c844034 	lw	a0,16436(a0)
    7f16cbb8:	10800007 	beqz	a0,0x7f16cbd8
    7f16cbbc:	00000000 	nop
    7f16cbc0:	0c00cdfc 	jal	0x700337f0
    7f16cbc4:	00000000 	nop
    7f16cbc8:	10400003 	beqz	v0,0x7f16cbd8
    7f16cbcc:	3c048008 	lui	a0,0x8008
    7f16cbd0:	0c00cec9 	jal	0x70033b24
    7f16cbd4:	8c844034 	lw	a0,16436(a0)
    7f16cbd8:	3c04800a 	lui	a0,0x800a
    7f16cbdc:	8c84a474 	lw	a0,-23436(a0)
    7f16cbe0:	2881005a 	slti	at,a0,90
    7f16cbe4:	10200007 	beqz	at,0x7f16cc04
    7f16cbe8:	00000000 	nop
    7f16cbec:	0fc5b878 	jal	0x7f16e1e0
    7f16cbf0:	00000000 	nop
    7f16cbf4:	0fc5b9ec 	jal	0x7f16e7b0
    7f16cbf8:	00402025 	move	a0,v0
    7f16cbfc:	0fc0549c 	jal	0x7f015270
    7f16cc00:	00000000 	nop
    7f16cc04:	0fc053c4 	jal	0x7f014f10
    7f16cc08:	00000000 	nop
    7f16cc0c:	0fc054a0 	jal	0x7f015280
    7f16cc10:	00000000 	nop
    7f16cc14:	0fc054cc 	jal	0x7f015330
    7f16cc18:	00000000 	nop
    7f16cc1c:	0fc05500 	jal	0x7f015400
    7f16cc20:	00000000 	nop
    7f16cc24:	0fc05504 	jal	0x7f015410
    7f16cc28:	00000000 	nop
    7f16cc2c:	0fc05508 	jal	0x7f015420
    7f16cc30:	00000000 	nop
    7f16cc34:	0fc054fc 	jal	0x7f0153f0
    7f16cc38:	00000000 	nop
    7f16cc3c:	0fc053f8 	jal	0x7f014fe0
    7f16cc40:	00000000 	nop
    7f16cc44:	0fc05404 	jal	0x7f015010
    7f16cc48:	00000000 	nop
    7f16cc4c:	0fc4d6f6 	jal	0x7f135bd8
    7f16cc50:	00000000 	nop
    7f16cc54:	0fc0547c 	jal	0x7f0151f0
    7f16cc58:	00000000 	nop
    7f16cc5c:	0fc05498 	jal	0x7f015260
    7f16cc60:	00000000 	nop
    7f16cc64:	0fc0551c 	jal	0x7f015470
    7f16cc68:	00000000 	nop
    7f16cc6c:	0fc05428 	jal	0x7f0150a0
    7f16cc70:	00000000 	nop
    7f16cc74:	0fc5b67f 	jal	0x7f16d9fc
    7f16cc78:	00000000 	nop
    7f16cc7c:	0fc381c9 	jal	0x7f0e0724
    7f16cc80:	00000000 	nop
    7f16cc84:	3c0e800a 	lui	t6,0x800a
    7f16cc88:	8dcea474 	lw	t6,-23436(t6)
    7f16cc8c:	29c1005a 	slti	at,t6,90
    7f16cc90:	10200003 	beqz	at,0x7f16cca0
    7f16cc94:	00000000 	nop
    7f16cc98:	0fc57214 	jal	0x7f15c850
    7f16cc9c:	00000000 	nop
    7f16cca0:	0c00cf76 	jal	0x70033dd8
    7f16cca4:	00000000 	nop
    7f16cca8:	3c0f8006 	lui	t7,0x8006
    7f16ccac:	91ef2940 	lbu	t7,10560(t7)
    7f16ccb0:	24010002 	li	at,2
    7f16ccb4:	15e10005 	bne	t7,at,0x7f16cccc
    7f16ccb8:	00000000 	nop
    7f16ccbc:	0fc3c27c 	jal	0x7f0f09f0
    7f16ccc0:	24040005 	li	a0,5
    7f16ccc4:	3c018006 	lui	at,0x8006
    7f16ccc8:	a0202940 	sb	zero,10560(at)
    7f16cccc:	0fc06fa8 	jal	0x7f01bea0
    7f16ccd0:	00000000 	nop
    7f16ccd4:	8fbf0014 	lw	ra,20(sp)
    7f16ccd8:	27bd0018 	addiu	sp,sp,24
    7f16ccdc:	03e00008 	jr	ra
    7f16cce0:	00000000 	nop
