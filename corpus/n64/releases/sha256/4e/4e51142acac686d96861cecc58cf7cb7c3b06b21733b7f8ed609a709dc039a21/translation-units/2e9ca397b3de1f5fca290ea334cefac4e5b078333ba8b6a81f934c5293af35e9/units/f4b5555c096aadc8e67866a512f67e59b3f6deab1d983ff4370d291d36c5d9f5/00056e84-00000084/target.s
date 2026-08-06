# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f975e6792e1ba32e16f1059df3b9b68e9baa371e9fecfec8f6f76ee1de8da1a5
# target_byte_sha256: f4d1fa475a4201db81d34bb1a2f2e3d9cae7c3733f5a613f5c36f95dad8b0f65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355972 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056e84 <.data>:
    7f056e84:	3c03800a 	lui	v1,0x800a
    7f056e88:	24639fc0 	addiu	v1,v1,-24640
    7f056e8c:	8c6e04cc 	lw	t6,1228(v1)
    7f056e90:	8c640434 	lw	a0,1076(v1)
    7f056e94:	8c650438 	lw	a1,1080(v1)
    7f056e98:	27bdffe8 	addiu	sp,sp,-24
    7f056e9c:	afbf0014 	sw	ra,20(sp)
    7f056ea0:	11c00005 	beqz	t6,0x7f056eb8
    7f056ea4:	00851021 	addu	v0,a0,a1
    7f056ea8:	3c0f800a 	lui	t7,0x800a
    7f056eac:	8defde24 	lw	t7,-8668(t7)
    7f056eb0:	15e00009 	bnez	t7,0x7f056ed8
    7f056eb4:	00000000 	nop
    7f056eb8:	8c7804b4 	lw	t8,1204(v1)
    7f056ebc:	24010026 	li	at,38
    7f056ec0:	3c198008 	lui	t9,0x8008
    7f056ec4:	1701000a 	bne	t8,at,0x7f056ef0
    7f056ec8:	24a80003 	addiu	t0,a1,3
    7f056ecc:	8f397260 	lw	t9,29280(t9)
    7f056ed0:	5b200008 	blezl	t9,0x7f056ef4
    7f056ed4:	ac680438 	sw	t0,1080(v1)
    7f056ed8:	0fc13583 	jal	0x7f04d60c
    7f056edc:	90460002 	lbu	a2,2(v0)
    7f056ee0:	3c03800a 	lui	v1,0x800a
    7f056ee4:	24639fc0 	addiu	v1,v1,-24640
    7f056ee8:	10000002 	b	0x7f056ef4
    7f056eec:	ac620438 	sw	v0,1080(v1)
    7f056ef0:	ac680438 	sw	t0,1080(v1)
    7f056ef4:	8fbf0014 	lw	ra,20(sp)
    7f056ef8:	27bd0018 	addiu	sp,sp,24
    7f056efc:	00001025 	move	v0,zero
    7f056f00:	03e00008 	jr	ra
    7f056f04:	00000000 	nop
