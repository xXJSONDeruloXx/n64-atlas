# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d5c88963c5828b2ac404dd30dcddc9dbfbcea6b2e71ba06daccb390017547a0
# target_byte_sha256: 4704d564d8b6a553d58a0f7dbc11a82ba5177903d60c8a0e3814835f5592f61b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 192320 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ef40 <.data>:
    7f02ef40:	27bdffd8 	addiu	sp,sp,-40
    7f02ef44:	afbf001c 	sw	ra,28(sp)
    7f02ef48:	afa40028 	sw	a0,40(sp)
    7f02ef4c:	0fc0a209 	jal	0x7f028824
    7f02ef50:	24050001 	li	a1,1
    7f02ef54:	8fa40028 	lw	a0,40(sp)
    7f02ef58:	00002825 	move	a1,zero
    7f02ef5c:	0fc0a209 	jal	0x7f028824
    7f02ef60:	afa20024 	sw	v0,36(sp)
    7f02ef64:	8fa30024 	lw	v1,36(sp)
    7f02ef68:	00003025 	move	a2,zero
    7f02ef6c:	10600005 	beqz	v1,0x7f02ef84
    7f02ef70:	00000000 	nop
    7f02ef74:	14400003 	bnez	v0,0x7f02ef84
    7f02ef78:	00000000 	nop
    7f02ef7c:	1000000c 	b	0x7f02efb0
    7f02ef80:	24060001 	li	a2,1
    7f02ef84:	10600003 	beqz	v1,0x7f02ef94
    7f02ef88:	00000000 	nop
    7f02ef8c:	14400005 	bnez	v0,0x7f02efa4
    7f02ef90:	00000000 	nop
    7f02ef94:	54600007 	bnezl	v1,0x7f02efb4
    7f02ef98:	3c013f80 	lui	at,0x3f80
    7f02ef9c:	54400005 	bnezl	v0,0x7f02efb4
    7f02efa0:	3c013f80 	lui	at,0x3f80
    7f02efa4:	0c004b70 	jal	0x70012dc0
    7f02efa8:	00000000 	nop
    7f02efac:	30460001 	andi	a2,v0,0x1
    7f02efb0:	3c013f80 	lui	at,0x3f80
    7f02efb4:	44812000 	mtc1	at,$f4
    7f02efb8:	8fae0028 	lw	t6,40(sp)
    7f02efbc:	3c014180 	lui	at,0x4180
    7f02efc0:	44813000 	mtc1	at,$f6
    7f02efc4:	8dc40020 	lw	a0,32(t6)
    7f02efc8:	2405003d 	li	a1,61
    7f02efcc:	3c074220 	lui	a3,0x4220
    7f02efd0:	e7a40010 	swc1	$f4,16(sp)
    7f02efd4:	0c007733 	jal	0x7001dccc
    7f02efd8:	e7a60014 	swc1	$f6,20(sp)
    7f02efdc:	8faf0028 	lw	t7,40(sp)
    7f02efe0:	3c0542a4 	lui	a1,0x42a4
    7f02efe4:	0c007787 	jal	0x7001de1c
    7f02efe8:	8de40020 	lw	a0,32(t7)
    7f02efec:	8fbf001c 	lw	ra,28(sp)
    7f02eff0:	27bd0028 	addiu	sp,sp,40
    7f02eff4:	03e00008 	jr	ra
    7f02eff8:	00000000 	nop
