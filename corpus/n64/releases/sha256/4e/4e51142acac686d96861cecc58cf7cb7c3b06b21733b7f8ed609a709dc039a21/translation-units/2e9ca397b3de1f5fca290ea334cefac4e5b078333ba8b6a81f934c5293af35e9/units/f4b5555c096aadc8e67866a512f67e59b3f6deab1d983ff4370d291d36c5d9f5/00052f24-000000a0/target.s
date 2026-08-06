# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bec86fda56d5de6935dfbe7fac2db2444f4aa9f8e9fe34fccab1ea6a4303b37
# target_byte_sha256: 8a7ade1c52941aa31197bcc0481bdcdf059e4301d422c13e8eda1cc8debd5e33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 339748 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052f24 <.data>:
    7f052f24:	3c03800a 	lui	v1,0x800a
    7f052f28:	24639fc0 	addiu	v1,v1,-24640
    7f052f2c:	8c6e0434 	lw	t6,1076(v1)
    7f052f30:	8c6f0438 	lw	t7,1080(v1)
    7f052f34:	27bdffe0 	addiu	sp,sp,-32
    7f052f38:	afbf0014 	sw	ra,20(sp)
    7f052f3c:	01cf3821 	addu	a3,t6,t7
    7f052f40:	90e50002 	lbu	a1,2(a3)
    7f052f44:	afa7001c 	sw	a3,28(sp)
    7f052f48:	0fc126d1 	jal	0x7f049b44
    7f052f4c:	8c640424 	lw	a0,1060(v1)
    7f052f50:	3c03800a 	lui	v1,0x800a
    7f052f54:	24639fc0 	addiu	v1,v1,-24640
    7f052f58:	10400012 	beqz	v0,0x7f052fa4
    7f052f5c:	8fa7001c 	lw	a3,28(sp)
    7f052f60:	8c580018 	lw	t8,24(v0)
    7f052f64:	0018c980 	sll	t9,t8,0x6
    7f052f68:	0723000f 	bgezl	t9,0x7f052fa8
    7f052f6c:	8c6b0438 	lw	t3,1080(v1)
    7f052f70:	8c490018 	lw	t1,24(v0)
    7f052f74:	3c01fdff 	lui	at,0xfdff
    7f052f78:	3421ffff 	ori	at,at,0xffff
    7f052f7c:	01215024 	and	t2,t1,at
    7f052f80:	ac4a0018 	sw	t2,24(v0)
    7f052f84:	90e60003 	lbu	a2,3(a3)
    7f052f88:	8c650438 	lw	a1,1080(v1)
    7f052f8c:	0fc13583 	jal	0x7f04d60c
    7f052f90:	8c640434 	lw	a0,1076(v1)
    7f052f94:	3c03800a 	lui	v1,0x800a
    7f052f98:	24639fc0 	addiu	v1,v1,-24640
    7f052f9c:	10000004 	b	0x7f052fb0
    7f052fa0:	ac620438 	sw	v0,1080(v1)
    7f052fa4:	8c6b0438 	lw	t3,1080(v1)
    7f052fa8:	256c0004 	addiu	t4,t3,4
    7f052fac:	ac6c0438 	sw	t4,1080(v1)
    7f052fb0:	8fbf0014 	lw	ra,20(sp)
    7f052fb4:	27bd0020 	addiu	sp,sp,32
    7f052fb8:	00001025 	move	v0,zero
    7f052fbc:	03e00008 	jr	ra
    7f052fc0:	00000000 	nop
