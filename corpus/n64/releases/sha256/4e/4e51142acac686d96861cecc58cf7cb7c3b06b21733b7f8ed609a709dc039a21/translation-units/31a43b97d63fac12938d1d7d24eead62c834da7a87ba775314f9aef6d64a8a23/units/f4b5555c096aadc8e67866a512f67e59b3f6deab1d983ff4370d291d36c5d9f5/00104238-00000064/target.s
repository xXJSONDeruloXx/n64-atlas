# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2265061b2bd0e7eee4dbdfae52c0ee91e6e8ce32c35971951da78e1d69f52284
# target_byte_sha256: bfcbd02f3da20249e2e0df34eedfb9a7bcb2d582e8deef3adc07ae55b0160ea2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065528 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104238 <.data>:
    7f104238:	24010006 	li	at,6
    7f10423c:	10810007 	beq	a0,at,0x7f10425c
    7f104240:	afa50004 	sw	a1,4(sp)
    7f104244:	24010008 	li	at,8
    7f104248:	14810011 	bne	a0,at,0x7f104290
    7f10424c:	3c03800a 	lui	v1,0x800a
    7f104250:	24639fc0 	addiu	v1,v1,-24640
    7f104254:	03e00008 	jr	ra
    7f104258:	8c620454 	lw	v0,1108(v1)
    7f10425c:	8cce0000 	lw	t6,0(a2)
    7f104260:	11c00005 	beqz	t6,0x7f104278
    7f104264:	3c03800a 	lui	v1,0x800a
    7f104268:	24639fc0 	addiu	v1,v1,-24640
    7f10426c:	240f0001 	li	t7,1
    7f104270:	10000004 	b	0x7f104284
    7f104274:	ac6f0454 	sw	t7,1108(v1)
    7f104278:	3c03800a 	lui	v1,0x800a
    7f10427c:	24639fc0 	addiu	v1,v1,-24640
    7f104280:	ac600454 	sw	zero,1108(v1)
    7f104284:	8c780458 	lw	t8,1112(v1)
    7f104288:	37190001 	ori	t9,t8,0x1
    7f10428c:	ac790458 	sw	t9,1112(v1)
    7f104290:	00001025 	move	v0,zero
    7f104294:	03e00008 	jr	ra
    7f104298:	00000000 	nop
