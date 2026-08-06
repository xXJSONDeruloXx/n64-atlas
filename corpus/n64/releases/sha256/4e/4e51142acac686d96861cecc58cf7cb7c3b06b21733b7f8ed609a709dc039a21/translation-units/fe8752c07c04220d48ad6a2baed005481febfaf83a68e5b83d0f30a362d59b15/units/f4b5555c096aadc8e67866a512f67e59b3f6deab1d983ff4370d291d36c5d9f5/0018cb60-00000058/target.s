# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0f8d024787708f1c091abaf1e181135d562632467edcb54e2b0c52b5742df05
# target_byte_sha256: 315eadefe951d8cc73b7d1851d8e61c4dbc44ec288f65f5d56b421b5aae28c87
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1624928 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cb60 <.data>:
    7f18cb60:	00047080 	sll	t6,a0,0x2
    7f18cb64:	01c47021 	addu	t6,t6,a0
    7f18cb68:	000e7080 	sll	t6,t6,0x2
    7f18cb6c:	01c47023 	subu	t6,t6,a0
    7f18cb70:	3c0f800b 	lui	t7,0x800b
    7f18cb74:	25efc538 	addiu	t7,t7,-15048
    7f18cb78:	000e7080 	sll	t6,t6,0x2
    7f18cb7c:	01cf1021 	addu	v0,t6,t7
    7f18cb80:	3c19800b 	lui	t9,0x800b
    7f18cb84:	a0450048 	sb	a1,72(v0)
    7f18cb88:	2739c798 	addiu	t9,t9,-14440
    7f18cb8c:	0004c080 	sll	t8,a0,0x2
    7f18cb90:	03193021 	addu	a2,t8,t9
    7f18cb94:	24020004 	li	v0,4
    7f18cb98:	00001825 	move	v1,zero
    7f18cb9c:	30a700ff 	andi	a3,a1,0xff
    7f18cba0:	24630001 	addiu	v1,v1,1
    7f18cba4:	24c60001 	addiu	a2,a2,1
    7f18cba8:	1462fffd 	bne	v1,v0,0x7f18cba0
    7f18cbac:	a0c7ffff 	sb	a3,-1(a2)
    7f18cbb0:	03e00008 	jr	ra
    7f18cbb4:	00000000 	nop
