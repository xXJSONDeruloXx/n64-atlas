# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e4e95426aa9423671c901eceb85572f61b1cd010f1ac5d7046c089839ae41be
# target_byte_sha256: 342056d49cbf1c1e2886a55e6f54dd2e083fc63dee636211e9fd2e45f16f6426
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625448 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cd68 <.data>:
    7f18cd68:	1480000d 	bnez	a0,0x7f18cda0
    7f18cd6c:	00001825 	move	v1,zero
    7f18cd70:	3c028008 	lui	v0,0x8008
    7f18cd74:	2442772c 	addiu	v0,v0,30508
    7f18cd78:	00001825 	move	v1,zero
    7f18cd7c:	24060012 	li	a2,18
    7f18cd80:	904e0001 	lbu	t6,1(v0)
    7f18cd84:	50ae0010 	beql	a1,t6,0x7f18cdc8
    7f18cd88:	28610012 	slti	at,v1,18
    7f18cd8c:	24630001 	addiu	v1,v1,1
    7f18cd90:	1466fffb 	bne	v1,a2,0x7f18cd80
    7f18cd94:	24420008 	addiu	v0,v0,8
    7f18cd98:	1000000b 	b	0x7f18cdc8
    7f18cd9c:	28610012 	slti	at,v1,18
    7f18cda0:	3c028008 	lui	v0,0x8008
    7f18cda4:	2442772c 	addiu	v0,v0,30508
    7f18cda8:	24060012 	li	a2,18
    7f18cdac:	904f0000 	lbu	t7,0(v0)
    7f18cdb0:	508f0005 	beql	a0,t7,0x7f18cdc8
    7f18cdb4:	28610012 	slti	at,v1,18
    7f18cdb8:	24630001 	addiu	v1,v1,1
    7f18cdbc:	1466fffb 	bne	v1,a2,0x7f18cdac
    7f18cdc0:	24420008 	addiu	v0,v0,8
    7f18cdc4:	28610012 	slti	at,v1,18
    7f18cdc8:	14200002 	bnez	at,0x7f18cdd4
    7f18cdcc:	00000000 	nop
    7f18cdd0:	2403ffff 	li	v1,-1
    7f18cdd4:	03e00008 	jr	ra
    7f18cdd8:	00601025 	move	v0,v1
