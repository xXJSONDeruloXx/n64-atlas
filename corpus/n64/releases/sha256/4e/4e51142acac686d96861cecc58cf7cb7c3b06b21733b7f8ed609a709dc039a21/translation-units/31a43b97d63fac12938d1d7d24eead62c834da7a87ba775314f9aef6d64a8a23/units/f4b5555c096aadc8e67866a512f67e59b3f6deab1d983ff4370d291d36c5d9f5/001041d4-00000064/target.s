# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e0537df6e629ebffc4ce8f50ac26e61393e842eb55b626b45bf0b195a06f509
# target_byte_sha256: e2499e5e7b1abbdfac16707a3af11871f6d607d6ce60bcb85ed3d8d9f2280fd6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065428 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1041d4 <.data>:
    7f1041d4:	24010006 	li	at,6
    7f1041d8:	10810007 	beq	a0,at,0x7f1041f8
    7f1041dc:	afa50004 	sw	a1,4(sp)
    7f1041e0:	24010008 	li	at,8
    7f1041e4:	14810011 	bne	a0,at,0x7f10422c
    7f1041e8:	3c03800a 	lui	v1,0x800a
    7f1041ec:	24639fc0 	addiu	v1,v1,-24640
    7f1041f0:	03e00008 	jr	ra
    7f1041f4:	8c620448 	lw	v0,1096(v1)
    7f1041f8:	8cce0000 	lw	t6,0(a2)
    7f1041fc:	11c00005 	beqz	t6,0x7f104214
    7f104200:	3c03800a 	lui	v1,0x800a
    7f104204:	24639fc0 	addiu	v1,v1,-24640
    7f104208:	240f0001 	li	t7,1
    7f10420c:	10000004 	b	0x7f104220
    7f104210:	ac6f0448 	sw	t7,1096(v1)
    7f104214:	3c03800a 	lui	v1,0x800a
    7f104218:	24639fc0 	addiu	v1,v1,-24640
    7f10421c:	ac600448 	sw	zero,1096(v1)
    7f104220:	8c780458 	lw	t8,1112(v1)
    7f104224:	37190001 	ori	t9,t8,0x1
    7f104228:	ac790458 	sw	t9,1112(v1)
    7f10422c:	00001025 	move	v0,zero
    7f104230:	03e00008 	jr	ra
    7f104234:	00000000 	nop
