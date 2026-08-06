# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e91e5e7b9948cdcc8236b8094924786cbc9a5b85dd4acb9b9640950bcf8af988
# target_byte_sha256: 8d64d8ccea134f192272e674b67524323fa96971b0e63e26f1e3b88b932b455c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1149700 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f118b04 <.data>:
    7f118b04:	27bdffe0 	addiu	sp,sp,-32
    7f118b08:	afbf0014 	sw	ra,20(sp)
    7f118b0c:	afa40020 	sw	a0,32(sp)
    7f118b10:	afa50024 	sw	a1,36(sp)
    7f118b14:	0fc459f6 	jal	0x7f1167d8
    7f118b18:	83a40023 	lb	a0,35(sp)
    7f118b1c:	14400023 	bnez	v0,0x7f118bac
    7f118b20:	83a40023 	lb	a0,35(sp)
    7f118b24:	8fa50024 	lw	a1,36(sp)
    7f118b28:	0fc464da 	jal	0x7f119368
    7f118b2c:	00003025 	move	a2,zero
    7f118b30:	2401ffff 	li	at,-1
    7f118b34:	14410003 	bne	v0,at,0x7f118b44
    7f118b38:	00402825 	move	a1,v0
    7f118b3c:	1000001e 	b	0x7f118bb8
    7f118b40:	24020001 	li	v0,1
    7f118b44:	10400011 	beqz	v0,0x7f118b8c
    7f118b48:	00000000 	nop
    7f118b4c:	10400015 	beqz	v0,0x7f118ba4
    7f118b50:	83a40023 	lb	a0,35(sp)
    7f118b54:	0fc45ff0 	jal	0x7f117fc0
    7f118b58:	afa5001c 	sw	a1,28(sp)
    7f118b5c:	8fa5001c 	lw	a1,28(sp)
    7f118b60:	83a40023 	lb	a0,35(sp)
    7f118b64:	00a2082b 	sltu	at,a1,v0
    7f118b68:	1020000e 	beqz	at,0x7f118ba4
    7f118b6c:	00000000 	nop
    7f118b70:	0fc45974 	jal	0x7f1165d0
    7f118b74:	afa5001c 	sw	a1,28(sp)
    7f118b78:	8fa5001c 	lw	a1,28(sp)
    7f118b7c:	244effff 	addiu	t6,v0,-1
    7f118b80:	01c57824 	and	t7,t6,a1
    7f118b84:	15e00007 	bnez	t7,0x7f118ba4
    7f118b88:	00000000 	nop
    7f118b8c:	0fc46ef6 	jal	0x7f11bbd8
    7f118b90:	83a40023 	lb	a0,35(sp)
    7f118b94:	54400008 	bnezl	v0,0x7f118bb8
    7f118b98:	00001025 	move	v0,zero
    7f118b9c:	10000006 	b	0x7f118bb8
    7f118ba0:	24020004 	li	v0,4
    7f118ba4:	10000004 	b	0x7f118bb8
    7f118ba8:	24020003 	li	v0,3
    7f118bac:	10000002 	b	0x7f118bb8
    7f118bb0:	24020006 	li	v0,6
    7f118bb4:	00001025 	move	v0,zero
    7f118bb8:	8fbf0014 	lw	ra,20(sp)
    7f118bbc:	27bd0020 	addiu	sp,sp,32
    7f118bc0:	03e00008 	jr	ra
    7f118bc4:	00000000 	nop
