# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d961ffd2e34836a23ae6fed1fe432ab4680ab69b2dd8887a41e123f9f82f21d
# target_byte_sha256: c01c9ada3136382b35488edfe04c7a2b7e4b0e0437e99044c6d510d52d306a1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498872 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16def8 <.data>:
    7f16def8:	27bdffe8 	addiu	sp,sp,-24
    7f16defc:	afbf0014 	sw	ra,20(sp)
    7f16df00:	afa40018 	sw	a0,24(sp)
    7f16df04:	0fc5b490 	jal	0x7f16d240
    7f16df08:	24040003 	li	a0,3
    7f16df0c:	0fc5b490 	jal	0x7f16d240
    7f16df10:	24040004 	li	a0,4
    7f16df14:	0fc5b82d 	jal	0x7f16e0b4
    7f16df18:	2404ffff 	li	a0,-1
    7f16df1c:	0fc5b490 	jal	0x7f16d240
    7f16df20:	24040002 	li	a0,2
    7f16df24:	0fc5b490 	jal	0x7f16d240
    7f16df28:	24040001 	li	a0,1
    7f16df2c:	0fc5b3e8 	jal	0x7f16cfa0
    7f16df30:	00000000 	nop
    7f16df34:	3c038006 	lui	v1,0x8006
    7f16df38:	9463ddc8 	lhu	v1,-8760(v1)
    7f16df3c:	0062082a 	slt	at,v1,v0
    7f16df40:	10200005 	beqz	at,0x7f16df58
    7f16df44:	00604025 	move	t0,v1
    7f16df48:	0fc5b3e8 	jal	0x7f16cfa0
    7f16df4c:	00000000 	nop
    7f16df50:	10000001 	b	0x7f16df58
    7f16df54:	00404025 	move	t0,v0
    7f16df58:	24040001 	li	a0,1
    7f16df5c:	8fa50018 	lw	a1,24(sp)
    7f16df60:	24060000 	li	a2,0
    7f16df64:	0fc5b46f 	jal	0x7f16d1bc
    7f16df68:	3107ffff 	andi	a3,t0,0xffff
    7f16df6c:	8fbf0014 	lw	ra,20(sp)
    7f16df70:	240e0001 	li	t6,1
    7f16df74:	3c01800a 	lui	at,0x800a
    7f16df78:	ac2ea488 	sw	t6,-23416(at)
    7f16df7c:	03e00008 	jr	ra
    7f16df80:	27bd0018 	addiu	sp,sp,24
