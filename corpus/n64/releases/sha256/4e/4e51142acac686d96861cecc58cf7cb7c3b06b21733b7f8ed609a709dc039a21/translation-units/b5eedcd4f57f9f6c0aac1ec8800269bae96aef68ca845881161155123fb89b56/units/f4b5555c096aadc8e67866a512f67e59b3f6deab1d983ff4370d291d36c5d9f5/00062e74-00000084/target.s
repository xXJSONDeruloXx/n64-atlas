# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddfa26cf407579070e7be7992f826d0d7df082296e809c9608c6490a5e86c02f
# target_byte_sha256: 0b9ff12ef1f19188626aee52c80bca03aaa97310a6e9d1571712d3a3d9a1b838
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 405108 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062e74 <.data>:
    7f062e74:	27bdffe0 	addiu	sp,sp,-32
    7f062e78:	afbf0014 	sw	ra,20(sp)
    7f062e7c:	0fc18b2f 	jal	0x7f062cbc
    7f062e80:	afa00018 	sw	zero,24(sp)
    7f062e84:	8fa50018 	lw	a1,24(sp)
    7f062e88:	10400016 	beqz	v0,0x7f062ee4
    7f062e8c:	afa2001c 	sw	v0,28(sp)
    7f062e90:	904e0000 	lbu	t6,0(v0)
    7f062e94:	25cfffff 	addiu	t7,t6,-1
    7f062e98:	2de10008 	sltiu	at,t7,8
    7f062e9c:	1020000d 	beqz	at,0x7f062ed4
    7f062ea0:	000f7880 	sll	t7,t7,0x2
    7f062ea4:	3c017f1b 	lui	at,0x7f1b
    7f062ea8:	002f0821 	addu	at,at,t7
    7f062eac:	8c2f9ef8 	lw	t7,-24840(at)
    7f062eb0:	01e00008 	jr	t7
    7f062eb4:	00000000 	nop
    7f062eb8:	0fc21bd0 	jal	0x7f086f40
    7f062ebc:	8fa4001c 	lw	a0,28(sp)
    7f062ec0:	10000004 	b	0x7f062ed4
    7f062ec4:	00402825 	move	a1,v0
    7f062ec8:	0fc24063 	jal	0x7f09018c
    7f062ecc:	8fa4001c 	lw	a0,28(sp)
    7f062ed0:	00402825 	move	a1,v0
    7f062ed4:	0fc18ad9 	jal	0x7f062b64
    7f062ed8:	8fa4001c 	lw	a0,28(sp)
    7f062edc:	10000002 	b	0x7f062ee8
    7f062ee0:	00001025 	move	v0,zero
    7f062ee4:	24020001 	li	v0,1
    7f062ee8:	8fbf0014 	lw	ra,20(sp)
    7f062eec:	27bd0020 	addiu	sp,sp,32
    7f062ef0:	03e00008 	jr	ra
    7f062ef4:	00000000 	nop
