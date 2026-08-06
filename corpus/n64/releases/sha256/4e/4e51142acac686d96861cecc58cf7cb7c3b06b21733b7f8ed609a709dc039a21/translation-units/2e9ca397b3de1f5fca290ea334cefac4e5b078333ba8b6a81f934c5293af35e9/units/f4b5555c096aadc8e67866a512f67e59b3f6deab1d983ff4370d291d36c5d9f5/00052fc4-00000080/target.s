# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12bf9aff7eb1ffccd526014b83fc16f7821d595dabc267aed1c5bc6fc3083f49
# target_byte_sha256: e53fd840026d99145c2d988e7a64dfd417b58bf89b61d69a5f9a00033e444ed6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 339908 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052fc4 <.data>:
    7f052fc4:	3c03800a 	lui	v1,0x800a
    7f052fc8:	24639fc0 	addiu	v1,v1,-24640
    7f052fcc:	8c6e0434 	lw	t6,1076(v1)
    7f052fd0:	8c6f0438 	lw	t7,1080(v1)
    7f052fd4:	27bdffe0 	addiu	sp,sp,-32
    7f052fd8:	afbf0014 	sw	ra,20(sp)
    7f052fdc:	01cf3821 	addu	a3,t6,t7
    7f052fe0:	0fc5b367 	jal	0x7f16cd9c
    7f052fe4:	afa7001c 	sw	a3,28(sp)
    7f052fe8:	8fa7001c 	lw	a3,28(sp)
    7f052fec:	3c03800a 	lui	v1,0x800a
    7f052ff0:	24639fc0 	addiu	v1,v1,-24640
    7f052ff4:	90f80002 	lbu	t8,2(a3)
    7f052ff8:	0058082a 	slt	at,v0,t8
    7f052ffc:	5020000a 	beqzl	at,0x7f053028
    7f053000:	8c790438 	lw	t9,1080(v1)
    7f053004:	8c640434 	lw	a0,1076(v1)
    7f053008:	8c650438 	lw	a1,1080(v1)
    7f05300c:	0fc13583 	jal	0x7f04d60c
    7f053010:	90e60003 	lbu	a2,3(a3)
    7f053014:	3c03800a 	lui	v1,0x800a
    7f053018:	24639fc0 	addiu	v1,v1,-24640
    7f05301c:	10000004 	b	0x7f053030
    7f053020:	ac620438 	sw	v0,1080(v1)
    7f053024:	8c790438 	lw	t9,1080(v1)
    7f053028:	27280004 	addiu	t0,t9,4
    7f05302c:	ac680438 	sw	t0,1080(v1)
    7f053030:	8fbf0014 	lw	ra,20(sp)
    7f053034:	27bd0020 	addiu	sp,sp,32
    7f053038:	00001025 	move	v0,zero
    7f05303c:	03e00008 	jr	ra
    7f053040:	00000000 	nop
