# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c870596e219ab6901af9b0474728a66d1856d3dc9d8ae5e047570b7bd40f51bc
# target_byte_sha256: bcb64d1de13926f73e1c72737183b4ef524b4062598add114f5cd15fb9ef8913
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690704 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cc50 <.data>:
    7f19cc50:	27bdffe8 	addiu	sp,sp,-24
    7f19cc54:	28810002 	slti	at,a0,2
    7f19cc58:	1420000a 	bnez	at,0x7f19cc84
    7f19cc5c:	afbf0014 	sw	ra,20(sp)
    7f19cc60:	28810023 	slti	at,a0,35
    7f19cc64:	10200007 	beqz	at,0x7f19cc84
    7f19cc68:	2401002c 	li	at,44
    7f19cc6c:	10810005 	beq	a0,at,0x7f19cc84
    7f19cc70:	24010023 	li	at,35
    7f19cc74:	10810003 	beq	a0,at,0x7f19cc84
    7f19cc78:	2401001f 	li	at,31
    7f19cc7c:	54810004 	bnel	a0,at,0x7f19cc90
    7f19cc80:	24010002 	li	at,2
    7f19cc84:	1000000a 	b	0x7f19ccb0
    7f19cc88:	00001025 	move	v0,zero
    7f19cc8c:	24010002 	li	at,2
    7f19cc90:	10810003 	beq	a0,at,0x7f19cca0
    7f19cc94:	2401000a 	li	at,10
    7f19cc98:	14810003 	bne	a0,at,0x7f19cca8
    7f19cc9c:	00000000 	nop
    7f19cca0:	10000003 	b	0x7f19ccb0
    7f19cca4:	24020001 	li	v0,1
    7f19cca8:	0fc672b5 	jal	0x7f19cad4
    7f19ccac:	00000000 	nop
    7f19ccb0:	8fbf0014 	lw	ra,20(sp)
    7f19ccb4:	27bd0018 	addiu	sp,sp,24
    7f19ccb8:	03e00008 	jr	ra
    7f19ccbc:	00000000 	nop
