# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9dac5cd606c5ca47b2d4f398439761e2a04b8d50afb7adb3a5458418b780a1b
# target_byte_sha256: f9c08ef39c300bcfb5bad397ebe6632f7621b9de7b741e7c691f1bd2aeae0fc0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1070812 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1056dc <.data>:
    7f1056dc:	24010006 	li	at,6
    7f1056e0:	10810007 	beq	a0,at,0x7f105700
    7f1056e4:	afa50004 	sw	a1,4(sp)
    7f1056e8:	24010008 	li	at,8
    7f1056ec:	1481000b 	bne	a0,at,0x7f10571c
    7f1056f0:	3c03800a 	lui	v1,0x800a
    7f1056f4:	24639fc0 	addiu	v1,v1,-24640
    7f1056f8:	03e00008 	jr	ra
    7f1056fc:	906204e3 	lbu	v0,1251(v1)
    7f105700:	3c03800a 	lui	v1,0x800a
    7f105704:	24639fc0 	addiu	v1,v1,-24640
    7f105708:	8c6f0458 	lw	t7,1112(v1)
    7f10570c:	8cce0000 	lw	t6,0(a2)
    7f105710:	35f80001 	ori	t8,t7,0x1
    7f105714:	ac780458 	sw	t8,1112(v1)
    7f105718:	a06e04e3 	sb	t6,1251(v1)
    7f10571c:	00001025 	move	v0,zero
    7f105720:	03e00008 	jr	ra
    7f105724:	00000000 	nop
