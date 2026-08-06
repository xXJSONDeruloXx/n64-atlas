# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:301d3780de4d0e7eb7a1e7b5ba69990bb5a982f028a14bf0cd7f9367dd77cf72
# target_byte_sha256: 875c16851fdaa5eeef0cc57e983ffcf68b4dee75d8dde38908555c1b8ed23777
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1317408 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141a20 <.data>:
    7f141a20:	00801025 	move	v0,a0
    7f141a24:	3c0ee700 	lui	t6,0xe700
    7f141a28:	ac4e0000 	sw	t6,0(v0)
    7f141a2c:	ac400004 	sw	zero,4(v0)
    7f141a30:	8faf0010 	lw	t7,16(sp)
    7f141a34:	24ad0001 	addiu	t5,a1,1
    7f141a38:	000d7080 	sll	t6,t5,0x2
    7f141a3c:	00efc021 	addu	t8,a3,t7
    7f141a40:	0018c880 	sll	t9,t8,0x2
    7f141a44:	332a0fff 	andi	t2,t9,0xfff
    7f141a48:	000a5b00 	sll	t3,t2,0xc
    7f141a4c:	3c01e400 	lui	at,0xe400
    7f141a50:	01616025 	or	t4,t3,at
    7f141a54:	0007c880 	sll	t9,a3,0x2
    7f141a58:	31cf0fff 	andi	t7,t6,0xfff
    7f141a5c:	24830008 	addiu	v1,a0,8
    7f141a60:	018fc025 	or	t8,t4,t7
    7f141a64:	332a0fff 	andi	t2,t9,0xfff
    7f141a68:	00056880 	sll	t5,a1,0x2
    7f141a6c:	31ae0fff 	andi	t6,t5,0xfff
    7f141a70:	000a5b00 	sll	t3,t2,0xc
    7f141a74:	016e6025 	or	t4,t3,t6
    7f141a78:	ac780000 	sw	t8,0(v1)
    7f141a7c:	24680008 	addiu	t0,v1,8
    7f141a80:	ac6c0004 	sw	t4,4(v1)
    7f141a84:	25090008 	addiu	t1,t0,8
    7f141a88:	00066e80 	sll	t5,a2,0x1a
    7f141a8c:	3c0fb400 	lui	t7,0xb400
    7f141a90:	ad0f0000 	sw	t7,0(t0)
    7f141a94:	35ab0400 	ori	t3,t5,0x400
    7f141a98:	ad000004 	sw	zero,4(t0)
    7f141a9c:	3c18b300 	lui	t8,0xb300
    7f141aa0:	ad380000 	sw	t8,0(t1)
    7f141aa4:	ad2b0004 	sw	t3,4(t1)
    7f141aa8:	03e00008 	jr	ra
    7f141aac:	25220008 	addiu	v0,t1,8
