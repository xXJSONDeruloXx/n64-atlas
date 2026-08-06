# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83a7b8d6e3177a190186957d018e370b6fcac7f11e3a011434e20be2bf3808cf
# target_byte_sha256: db5a24505b92d11141d81830d93277907690671f11e7e5198373dc3d76af7074
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594572 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1854cc <.data>:
    7f1854cc:	3c0e800b 	lui	t6,0x800b
    7f1854d0:	91cecb98 	lbu	t6,-13416(t6)
    7f1854d4:	3c028008 	lui	v0,0x8008
    7f1854d8:	27bdffe8 	addiu	sp,sp,-24
    7f1854dc:	000e78c0 	sll	t7,t6,0x3
    7f1854e0:	01ee7821 	addu	t7,t7,t6
    7f1854e4:	000f78c0 	sll	t7,t7,0x3
    7f1854e8:	004f1021 	addu	v0,v0,t7
    7f1854ec:	8c426fa0 	lw	v0,28576(v0)
    7f1854f0:	afbf0014 	sw	ra,20(sp)
    7f1854f4:	00001825 	move	v1,zero
    7f1854f8:	50400005 	beqzl	v0,0x7f185510
    7f1854fc:	8fbf0014 	lw	ra,20(sp)
    7f185500:	0040f809 	jalr	v0
    7f185504:	00000000 	nop
    7f185508:	00401825 	move	v1,v0
    7f18550c:	8fbf0014 	lw	ra,20(sp)
    7f185510:	27bd0018 	addiu	sp,sp,24
    7f185514:	00601025 	move	v0,v1
    7f185518:	03e00008 	jr	ra
    7f18551c:	00000000 	nop
