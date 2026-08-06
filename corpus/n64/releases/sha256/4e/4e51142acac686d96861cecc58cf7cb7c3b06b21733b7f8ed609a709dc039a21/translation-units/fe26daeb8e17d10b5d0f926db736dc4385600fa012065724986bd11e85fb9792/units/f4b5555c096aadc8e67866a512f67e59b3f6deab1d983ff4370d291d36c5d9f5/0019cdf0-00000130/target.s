# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0046db1b6cfd47ebc990214f88f7acff09c6a3cf638116a4d6f10eceda05ccda
# target_byte_sha256: 2764766de697a509964e0285d68d6dce1d4e06522b3a72adf9a3fea637936860
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1691120 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cdf0 <.data>:
    7f19cdf0:	248efffe 	addiu	t6,a0,-2
    7f19cdf4:	2dc10021 	sltiu	at,t6,33
    7f19cdf8:	10200046 	beqz	at,0x7f19cf14
    7f19cdfc:	000e7080 	sll	t6,t6,0x2
    7f19ce00:	3c017f1c 	lui	at,0x7f1c
    7f19ce04:	002e0821 	addu	at,at,t6
    7f19ce08:	8c2e9318 	lw	t6,-27880(at)
    7f19ce0c:	01c00008 	jr	t6
    7f19ce10:	00000000 	nop
    7f19ce14:	03e00008 	jr	ra
    7f19ce18:	24020001 	li	v0,1
    7f19ce1c:	03e00008 	jr	ra
    7f19ce20:	24020002 	li	v0,2
    7f19ce24:	03e00008 	jr	ra
    7f19ce28:	24020003 	li	v0,3
    7f19ce2c:	03e00008 	jr	ra
    7f19ce30:	24020004 	li	v0,4
    7f19ce34:	03e00008 	jr	ra
    7f19ce38:	24020005 	li	v0,5
    7f19ce3c:	03e00008 	jr	ra
    7f19ce40:	24020006 	li	v0,6
    7f19ce44:	03e00008 	jr	ra
    7f19ce48:	24020007 	li	v0,7
    7f19ce4c:	03e00008 	jr	ra
    7f19ce50:	24020008 	li	v0,8
    7f19ce54:	03e00008 	jr	ra
    7f19ce58:	24020009 	li	v0,9
    7f19ce5c:	03e00008 	jr	ra
    7f19ce60:	2402000a 	li	v0,10
    7f19ce64:	03e00008 	jr	ra
    7f19ce68:	2402000b 	li	v0,11
    7f19ce6c:	03e00008 	jr	ra
    7f19ce70:	2402000c 	li	v0,12
    7f19ce74:	03e00008 	jr	ra
    7f19ce78:	2402000d 	li	v0,13
    7f19ce7c:	03e00008 	jr	ra
    7f19ce80:	2402000e 	li	v0,14
    7f19ce84:	03e00008 	jr	ra
    7f19ce88:	2402000f 	li	v0,15
    7f19ce8c:	03e00008 	jr	ra
    7f19ce90:	24020010 	li	v0,16
    7f19ce94:	03e00008 	jr	ra
    7f19ce98:	24020011 	li	v0,17
    7f19ce9c:	03e00008 	jr	ra
    7f19cea0:	24020012 	li	v0,18
    7f19cea4:	03e00008 	jr	ra
    7f19cea8:	24020013 	li	v0,19
    7f19ceac:	03e00008 	jr	ra
    7f19ceb0:	24020014 	li	v0,20
    7f19ceb4:	03e00008 	jr	ra
    7f19ceb8:	24020015 	li	v0,21
    7f19cebc:	03e00008 	jr	ra
    7f19cec0:	24020016 	li	v0,22
    7f19cec4:	03e00008 	jr	ra
    7f19cec8:	24020017 	li	v0,23
    7f19cecc:	03e00008 	jr	ra
    7f19ced0:	24020018 	li	v0,24
    7f19ced4:	03e00008 	jr	ra
    7f19ced8:	24020019 	li	v0,25
    7f19cedc:	03e00008 	jr	ra
    7f19cee0:	2402001a 	li	v0,26
    7f19cee4:	03e00008 	jr	ra
    7f19cee8:	2402001b 	li	v0,27
    7f19ceec:	03e00008 	jr	ra
    7f19cef0:	2402001c 	li	v0,28
    7f19cef4:	03e00008 	jr	ra
    7f19cef8:	2402001d 	li	v0,29
    7f19cefc:	03e00008 	jr	ra
    7f19cf00:	2402001f 	li	v0,31
    7f19cf04:	03e00008 	jr	ra
    7f19cf08:	24020020 	li	v0,32
    7f19cf0c:	03e00008 	jr	ra
    7f19cf10:	24020021 	li	v0,33
    7f19cf14:	00001025 	move	v0,zero
    7f19cf18:	03e00008 	jr	ra
    7f19cf1c:	00000000 	nop
