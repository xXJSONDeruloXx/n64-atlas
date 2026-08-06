# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b5aa7ac787a0d8487da5c3a4abe57f2c8421c85df8314ae537647f30d8a5fad
# target_byte_sha256: 9dc25a124c1ff4561cc520d57164062c186089cc1aad893db501b8770a1a871a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690232 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19ca78 <.data>:
    7f19ca78:	2403ffff 	li	v1,-1
    7f19ca7c:	00001025 	move	v0,zero
    7f19ca80:	24050033 	li	a1,51
    7f19ca84:	244efffe 	addiu	t6,v0,-2
    7f19ca88:	2dc10021 	sltiu	at,t6,33
    7f19ca8c:	10200007 	beqz	at,0x7f19caac
    7f19ca90:	000e7080 	sll	t6,t6,0x2
    7f19ca94:	3c017f1c 	lui	at,0x7f1c
    7f19ca98:	002e0821 	addu	at,at,t6
    7f19ca9c:	8c2e9210 	lw	t6,-28144(at)
    7f19caa0:	01c00008 	jr	t6
    7f19caa4:	00000000 	nop
    7f19caa8:	24630001 	addiu	v1,v1,1
    7f19caac:	54440004 	bnel	v0,a0,0x7f19cac0
    7f19cab0:	24420001 	addiu	v0,v0,1
    7f19cab4:	03e00008 	jr	ra
    7f19cab8:	00601025 	move	v0,v1
    7f19cabc:	24420001 	addiu	v0,v0,1
    7f19cac0:	5445fff1 	bnel	v0,a1,0x7f19ca88
    7f19cac4:	244efffe 	addiu	t6,v0,-2
    7f19cac8:	2402ffff 	li	v0,-1
    7f19cacc:	03e00008 	jr	ra
    7f19cad0:	00000000 	nop
