# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:789698499cd84878fa2d4dd3601a42453e4cb77269d48b5077e46d733b8e7045
# target_byte_sha256: 9857daa59b7c8a5301e3b54b4d278bb642c12125bcb3b8bd63940d2484d42bf9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 593204 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090d34 <.data>:
    7f090d34:	3c03800a 	lui	v1,0x800a
    7f090d38:	8c63ce50 	lw	v1,-12720(v1)
    7f090d3c:	00001025 	move	v0,zero
    7f090d40:	3c04800a 	lui	a0,0x800a
    7f090d44:	1860000a 	blez	v1,0x7f090d70
    7f090d48:	00032900 	sll	a1,v1,0x4
    7f090d4c:	00a32821 	addu	a1,a1,v1
    7f090d50:	00052880 	sll	a1,a1,0x2
    7f090d54:	00a32823 	subu	a1,a1,v1
    7f090d58:	00052880 	sll	a1,a1,0x2
    7f090d5c:	8c84ce68 	lw	a0,-12696(a0)
    7f090d60:	2442010c 	addiu	v0,v0,268
    7f090d64:	0045082a 	slt	at,v0,a1
    7f090d68:	1420fffd 	bnez	at,0x7f090d60
    7f090d6c:	2484010c 	addiu	a0,a0,268
    7f090d70:	3c02800a 	lui	v0,0x800a
    7f090d74:	8c42ce40 	lw	v0,-12736(v0)
    7f090d78:	00001825 	move	v1,zero
    7f090d7c:	3c04800a 	lui	a0,0x800a
    7f090d80:	1840000a 	blez	v0,0x7f090dac
    7f090d84:	00022880 	sll	a1,v0,0x2
    7f090d88:	00a22823 	subu	a1,a1,v0
    7f090d8c:	00052880 	sll	a1,a1,0x2
    7f090d90:	00a22821 	addu	a1,a1,v0
    7f090d94:	000528c0 	sll	a1,a1,0x3
    7f090d98:	8c84ce58 	lw	a0,-12712(a0)
    7f090d9c:	24630068 	addiu	v1,v1,104
    7f090da0:	0065082a 	slt	at,v1,a1
    7f090da4:	1420fffd 	bnez	at,0x7f090d9c
    7f090da8:	24840068 	addiu	a0,a0,104
    7f090dac:	03e00008 	jr	ra
    7f090db0:	00000000 	nop
