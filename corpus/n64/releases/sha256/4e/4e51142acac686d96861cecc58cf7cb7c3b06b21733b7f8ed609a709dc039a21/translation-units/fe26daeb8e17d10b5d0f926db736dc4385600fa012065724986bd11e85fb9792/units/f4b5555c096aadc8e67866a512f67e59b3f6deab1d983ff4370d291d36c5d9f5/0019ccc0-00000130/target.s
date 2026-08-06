# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:028824e7d044b452931418b25966df7695ad0dd1191f15f378d916c2caf4faaa
# target_byte_sha256: ee692221ea810ed66c9026b499b16c9be592aa346724b0bd14e8ea0a48b3a9bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690816 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19ccc0 <.data>:
    7f19ccc0:	248efffe 	addiu	t6,a0,-2
    7f19ccc4:	2dc10021 	sltiu	at,t6,33
    7f19ccc8:	10200046 	beqz	at,0x7f19cde4
    7f19cccc:	000e7080 	sll	t6,t6,0x2
    7f19ccd0:	3c017f1c 	lui	at,0x7f1c
    7f19ccd4:	002e0821 	addu	at,at,t6
    7f19ccd8:	8c2e9294 	lw	t6,-28012(at)
    7f19ccdc:	01c00008 	jr	t6
    7f19cce0:	00000000 	nop
    7f19cce4:	03e00008 	jr	ra
    7f19cce8:	00001025 	move	v0,zero
    7f19ccec:	03e00008 	jr	ra
    7f19ccf0:	24020001 	li	v0,1
    7f19ccf4:	03e00008 	jr	ra
    7f19ccf8:	24020002 	li	v0,2
    7f19ccfc:	03e00008 	jr	ra
    7f19cd00:	24020003 	li	v0,3
    7f19cd04:	03e00008 	jr	ra
    7f19cd08:	24020004 	li	v0,4
    7f19cd0c:	03e00008 	jr	ra
    7f19cd10:	24020005 	li	v0,5
    7f19cd14:	03e00008 	jr	ra
    7f19cd18:	24020006 	li	v0,6
    7f19cd1c:	03e00008 	jr	ra
    7f19cd20:	24020007 	li	v0,7
    7f19cd24:	03e00008 	jr	ra
    7f19cd28:	24020008 	li	v0,8
    7f19cd2c:	03e00008 	jr	ra
    7f19cd30:	24020009 	li	v0,9
    7f19cd34:	03e00008 	jr	ra
    7f19cd38:	2402000a 	li	v0,10
    7f19cd3c:	03e00008 	jr	ra
    7f19cd40:	2402000b 	li	v0,11
    7f19cd44:	03e00008 	jr	ra
    7f19cd48:	2402000c 	li	v0,12
    7f19cd4c:	03e00008 	jr	ra
    7f19cd50:	2402000d 	li	v0,13
    7f19cd54:	03e00008 	jr	ra
    7f19cd58:	2402000e 	li	v0,14
    7f19cd5c:	03e00008 	jr	ra
    7f19cd60:	2402000f 	li	v0,15
    7f19cd64:	03e00008 	jr	ra
    7f19cd68:	24020010 	li	v0,16
    7f19cd6c:	03e00008 	jr	ra
    7f19cd70:	24020011 	li	v0,17
    7f19cd74:	03e00008 	jr	ra
    7f19cd78:	24020012 	li	v0,18
    7f19cd7c:	03e00008 	jr	ra
    7f19cd80:	24020013 	li	v0,19
    7f19cd84:	03e00008 	jr	ra
    7f19cd88:	24020014 	li	v0,20
    7f19cd8c:	03e00008 	jr	ra
    7f19cd90:	24020015 	li	v0,21
    7f19cd94:	03e00008 	jr	ra
    7f19cd98:	24020016 	li	v0,22
    7f19cd9c:	03e00008 	jr	ra
    7f19cda0:	24020017 	li	v0,23
    7f19cda4:	03e00008 	jr	ra
    7f19cda8:	24020018 	li	v0,24
    7f19cdac:	03e00008 	jr	ra
    7f19cdb0:	24020019 	li	v0,25
    7f19cdb4:	03e00008 	jr	ra
    7f19cdb8:	2402001a 	li	v0,26
    7f19cdbc:	03e00008 	jr	ra
    7f19cdc0:	2402001b 	li	v0,27
    7f19cdc4:	03e00008 	jr	ra
    7f19cdc8:	2402001c 	li	v0,28
    7f19cdcc:	03e00008 	jr	ra
    7f19cdd0:	2402001d 	li	v0,29
    7f19cdd4:	03e00008 	jr	ra
    7f19cdd8:	2402001e 	li	v0,30
    7f19cddc:	03e00008 	jr	ra
    7f19cde0:	2402001f 	li	v0,31
    7f19cde4:	00001025 	move	v0,zero
    7f19cde8:	03e00008 	jr	ra
    7f19cdec:	00000000 	nop
