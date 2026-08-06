# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9deabc427b1556170e5cf8e90a19822de18d177ca429c0c6cf7297081d20e399
# target_byte_sha256: 05e3373baec718c09c185946242046e19c5eaaba61578fe479549adfd66e4cd5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728920 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1f58 <.data>:
    7f0b1f58:	3c02800a 	lui	v0,0x800a
    7f0b1f5c:	8c42a244 	lw	v0,-23996(v0)
    7f0b1f60:	27bdffe8 	addiu	sp,sp,-24
    7f0b1f64:	afbf0014 	sw	ra,20(sp)
    7f0b1f68:	9045063b 	lbu	a1,1595(v0)
    7f0b1f6c:	0fc2c401 	jal	0x7f0b1004
    7f0b1f70:	90440638 	lbu	a0,1592(v0)
    7f0b1f74:	10400008 	beqz	v0,0x7f0b1f98
    7f0b1f78:	00000000 	nop
    7f0b1f7c:	8c4e0000 	lw	t6,0(v0)
    7f0b1f80:	24010003 	li	at,3
    7f0b1f84:	31cf00ff 	andi	t7,t6,0xff
    7f0b1f88:	15e10003 	bne	t7,at,0x7f0b1f98
    7f0b1f8c:	00000000 	nop
    7f0b1f90:	1000001e 	b	0x7f0b200c
    7f0b1f94:	24020007 	li	v0,7
    7f0b1f98:	0fc41b99 	jal	0x7f106e64
    7f0b1f9c:	2404000f 	li	a0,15
    7f0b1fa0:	10400003 	beqz	v0,0x7f0b1fb0
    7f0b1fa4:	3c18800a 	lui	t8,0x800a
    7f0b1fa8:	10000018 	b	0x7f0b200c
    7f0b1fac:	24020001 	li	v0,1
    7f0b1fb0:	8f18a244 	lw	t8,-23996(t8)
    7f0b1fb4:	93190638 	lbu	t9,1592(t8)
    7f0b1fb8:	2f210036 	sltiu	at,t9,54
    7f0b1fbc:	10200012 	beqz	at,0x7f0b2008
    7f0b1fc0:	0019c880 	sll	t9,t9,0x2
    7f0b1fc4:	3c017f1b 	lui	at,0x7f1b
    7f0b1fc8:	00390821 	addu	at,at,t9
    7f0b1fcc:	8c39cdd8 	lw	t9,-12840(at)
    7f0b1fd0:	03200008 	jr	t9
    7f0b1fd4:	00000000 	nop
    7f0b1fd8:	1000000c 	b	0x7f0b200c
    7f0b1fdc:	24020007 	li	v0,7
    7f0b1fe0:	1000000a 	b	0x7f0b200c
    7f0b1fe4:	00001025 	move	v0,zero
    7f0b1fe8:	10000008 	b	0x7f0b200c
    7f0b1fec:	24020005 	li	v0,5
    7f0b1ff0:	10000006 	b	0x7f0b200c
    7f0b1ff4:	24020004 	li	v0,4
    7f0b1ff8:	10000004 	b	0x7f0b200c
    7f0b1ffc:	24020006 	li	v0,6
    7f0b2000:	10000002 	b	0x7f0b200c
    7f0b2004:	24020001 	li	v0,1
    7f0b2008:	00001025 	move	v0,zero
    7f0b200c:	8fbf0014 	lw	ra,20(sp)
    7f0b2010:	27bd0018 	addiu	sp,sp,24
    7f0b2014:	03e00008 	jr	ra
    7f0b2018:	00000000 	nop
