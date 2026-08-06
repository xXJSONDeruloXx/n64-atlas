# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae47cd91030dba68c67dc09aa3336aa3efa4c845e3237aa0a3b4243549a01145
# target_byte_sha256: ea285fe342b58fcacb673ebbdf76ce5628038fec5220dfb5c3764aeb129e701b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1145676 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117b4c <.data>:
    7f117b4c:	27bdffe0 	addiu	sp,sp,-32
    7f117b50:	afbf001c 	sw	ra,28(sp)
    7f117b54:	afa40020 	sw	a0,32(sp)
    7f117b58:	afa50024 	sw	a1,36(sp)
    7f117b5c:	afa60028 	sw	a2,40(sp)
    7f117b60:	afa7002c 	sw	a3,44(sp)
    7f117b64:	0c004eae 	jal	0x70013ab8
    7f117b68:	24040002 	li	a0,2
    7f117b6c:	8fa40020 	lw	a0,32(sp)
    7f117b70:	93a6002b 	lbu	a2,43(sp)
    7f117b74:	8fa7002c 	lw	a3,44(sp)
    7f117b78:	10800009 	beqz	a0,0x7f117ba0
    7f117b7c:	3c188007 	lui	t8,0x8007
    7f117b80:	8fae0030 	lw	t6,48(sp)
    7f117b84:	8faf0034 	lw	t7,52(sp)
    7f117b88:	8fa50024 	lw	a1,36(sp)
    7f117b8c:	afae0010 	sw	t6,16(sp)
    7f117b90:	0c014155 	jal	0x70050554
    7f117b94:	afaf0014 	sw	t7,20(sp)
    7f117b98:	10000019 	b	0x7f117c00
    7f117b9c:	8fbf001c 	lw	ra,28(sp)
    7f117ba0:	8f185cd0 	lw	t8,23760(t8)
    7f117ba4:	000718c2 	srl	v1,a3,0x3
    7f117ba8:	24010001 	li	at,1
    7f117bac:	17000003 	bnez	t8,0x7f117bbc
    7f117bb0:	00000000 	nop
    7f117bb4:	10000011 	b	0x7f117bfc
    7f117bb8:	24020080 	li	v0,128
    7f117bbc:	14c10007 	bne	a2,at,0x7f117bdc
    7f117bc0:	00c01025 	move	v0,a2
    7f117bc4:	306400ff 	andi	a0,v1,0xff
    7f117bc8:	8fa50034 	lw	a1,52(sp)
    7f117bcc:	0fc47935 	jal	0x7f11e4d4
    7f117bd0:	8fa60030 	lw	a2,48(sp)
    7f117bd4:	1000000a 	b	0x7f117c00
    7f117bd8:	8fbf001c 	lw	ra,28(sp)
    7f117bdc:	14400006 	bnez	v0,0x7f117bf8
    7f117be0:	306400ff 	andi	a0,v1,0xff
    7f117be4:	8fa50034 	lw	a1,52(sp)
    7f117be8:	0fc4791e 	jal	0x7f11e478
    7f117bec:	8fa60030 	lw	a2,48(sp)
    7f117bf0:	10000003 	b	0x7f117c00
    7f117bf4:	8fbf001c 	lw	ra,28(sp)
    7f117bf8:	24020083 	li	v0,131
    7f117bfc:	8fbf001c 	lw	ra,28(sp)
    7f117c00:	27bd0020 	addiu	sp,sp,32
    7f117c04:	03e00008 	jr	ra
    7f117c08:	00000000 	nop
