# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd41e9c6a8aaaf7bbe72615fbabac49c6810ddc01e107e8cc7ec3f87a8a2a70c
# target_byte_sha256: f7a424019a669f8647ca024a2dd0c27538e715b5676775cd1e44ad2b8857733c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1109568 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ee40 <.data>:
    7f10ee40:	0000c0c0 	sll	t8,zero,0x3
    7f10ee44:	0300c023 	subu	t8,t8,zero
    7f10ee48:	3c048007 	lui	a0,0x8007
    7f10ee4c:	0018c140 	sll	t8,t8,0x5
    7f10ee50:	24841448 	addiu	a0,a0,5192
    7f10ee54:	0300c023 	subu	t8,t8,zero
    7f10ee58:	8c8e0000 	lw	t6,0(a0)
    7f10ee5c:	0018c100 	sll	t8,t8,0x4
    7f10ee60:	3c01800a 	lui	at,0x800a
    7f10ee64:	3c03800a 	lui	v1,0x800a
    7f10ee68:	ac800000 	sw	zero,0(a0)
    7f10ee6c:	00380821 	addu	at,at,t8
    7f10ee70:	24639fc0 	addiu	v1,v1,-24640
    7f10ee74:	a020e83b 	sb	zero,-6085(at)
    7f10ee78:	8c6202a0 	lw	v0,672(v1)
    7f10ee7c:	27bdffe0 	addiu	sp,sp,-32
    7f10ee80:	afbf0014 	sw	ra,20(sp)
    7f10ee84:	afae001c 	sw	t6,28(sp)
    7f10ee88:	8c5900d8 	lw	t9,216(v0)
    7f10ee8c:	53200006 	beqzl	t9,0x7f10eea8
    7f10ee90:	8c4a048c 	lw	t2,1164(v0)
    7f10ee94:	8c6802a4 	lw	t0,676(v1)
    7f10ee98:	8d0900d8 	lw	t1,216(t0)
    7f10ee9c:	1520000c 	bnez	t1,0x7f10eed0
    7f10eea0:	00000000 	nop
    7f10eea4:	8c4a048c 	lw	t2,1164(v0)
    7f10eea8:	15400009 	bnez	t2,0x7f10eed0
    7f10eeac:	00000000 	nop
    7f10eeb0:	8c6b02a4 	lw	t3,676(v1)
    7f10eeb4:	8d6c048c 	lw	t4,1164(t3)
    7f10eeb8:	15800005 	bnez	t4,0x7f10eed0
    7f10eebc:	00000000 	nop
    7f10eec0:	0fc256d9 	jal	0x7f095b64
    7f10eec4:	00000000 	nop
    7f10eec8:	14400009 	bnez	v0,0x7f10eef0
    7f10eecc:	00000000 	nop
    7f10eed0:	0fc435dc 	jal	0x7f10d770
    7f10eed4:	00000000 	nop
    7f10eed8:	3c048007 	lui	a0,0x8007
    7f10eedc:	248455a0 	addiu	a0,a0,21920
    7f10eee0:	0fc3e0cc 	jal	0x7f0f8330
    7f10eee4:	24050009 	li	a1,9
    7f10eee8:	10000004 	b	0x7f10eefc
    7f10eeec:	8fbf0014 	lw	ra,20(sp)
    7f10eef0:	0fc43644 	jal	0x7f10d910
    7f10eef4:	24040001 	li	a0,1
    7f10eef8:	8fbf0014 	lw	ra,20(sp)
    7f10eefc:	8fad001c 	lw	t5,28(sp)
    7f10ef00:	3c018007 	lui	at,0x8007
    7f10ef04:	27bd0020 	addiu	sp,sp,32
    7f10ef08:	03e00008 	jr	ra
    7f10ef0c:	ac2d1448 	sw	t5,5192(at)
