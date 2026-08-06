# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b57b7914f8d05905a97ab34edfe637898f8bc8838475d7f7759932cbd66fb419
# target_byte_sha256: 9053752cc2ae8a1fdd1b496a3f8b849ec3b4e19467ac72636d70e25f64f97153
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380792 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05cf78 <.data>:
    7f05cf78:	3c03800a 	lui	v1,0x800a
    7f05cf7c:	24639fc0 	addiu	v1,v1,-24640
    7f05cf80:	8c6e0434 	lw	t6,1076(v1)
    7f05cf84:	8c6f0438 	lw	t7,1080(v1)
    7f05cf88:	27bdffe0 	addiu	sp,sp,-32
    7f05cf8c:	afbf0014 	sw	ra,20(sp)
    7f05cf90:	01cfc021 	addu	t8,t6,t7
    7f05cf94:	afb8001c 	sw	t8,28(sp)
    7f05cf98:	0fc0a221 	jal	0x7f028884
    7f05cf9c:	8c640424 	lw	a0,1060(v1)
    7f05cfa0:	90440000 	lbu	a0,0(v0)
    7f05cfa4:	3c03800a 	lui	v1,0x800a
    7f05cfa8:	24010005 	li	at,5
    7f05cfac:	10810004 	beq	a0,at,0x7f05cfc0
    7f05cfb0:	24639fc0 	addiu	v1,v1,-24640
    7f05cfb4:	24010006 	li	at,6
    7f05cfb8:	5481000b 	bnel	a0,at,0x7f05cfe8
    7f05cfbc:	8c680438 	lw	t0,1080(v1)
    7f05cfc0:	8fb9001c 	lw	t9,28(sp)
    7f05cfc4:	8c640434 	lw	a0,1076(v1)
    7f05cfc8:	8c650438 	lw	a1,1080(v1)
    7f05cfcc:	0fc13583 	jal	0x7f04d60c
    7f05cfd0:	93260002 	lbu	a2,2(t9)
    7f05cfd4:	3c03800a 	lui	v1,0x800a
    7f05cfd8:	24639fc0 	addiu	v1,v1,-24640
    7f05cfdc:	10000004 	b	0x7f05cff0
    7f05cfe0:	ac620438 	sw	v0,1080(v1)
    7f05cfe4:	8c680438 	lw	t0,1080(v1)
    7f05cfe8:	25090003 	addiu	t1,t0,3
    7f05cfec:	ac690438 	sw	t1,1080(v1)
    7f05cff0:	8fbf0014 	lw	ra,20(sp)
    7f05cff4:	27bd0020 	addiu	sp,sp,32
    7f05cff8:	00001025 	move	v0,zero
    7f05cffc:	03e00008 	jr	ra
    7f05d000:	00000000 	nop
