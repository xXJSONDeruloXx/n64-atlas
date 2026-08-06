# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:798eaaff52485ccf6c0295ab649358e2918e8fc74c719ab1f211d18591a81a52
# target_byte_sha256: 10d378fcb2ed02f34a40d54eb9ba1fd5a3108644ffbdf781d6fae9b6e422abbb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 27240 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ca68 <.data>:
    8024ca68:	27bdffd8 	addiu	sp,sp,-40
    8024ca6c:	afbf001c 	sw	ra,28(sp)
    8024ca70:	afa40028 	sw	a0,40(sp)
    8024ca74:	afb00018 	sw	s0,24(sp)
    8024ca78:	afa00024 	sw	zero,36(sp)
    8024ca7c:	3c048033 	lui	a0,0x8033
    8024ca80:	0c09323f 	jal	0x8024c8fc
    8024ca84:	8c84d93c 	lw	a0,-9924(a0)
    8024ca88:	10400012 	beqz	v0,0x8024cad4
    8024ca8c:	00000000 	nop
    8024ca90:	8fae0028 	lw	t6,40(sp)
    8024ca94:	24010001 	li	at,1
    8024ca98:	15c10003 	bne	t6,at,0x8024caa8
    8024ca9c:	00000000 	nop
    8024caa0:	10000002 	b	0x8024caac
    8024caa4:	3c100002 	lui	s0,0x2
    8024caa8:	3c100004 	lui	s0,0x4
    8024caac:	0c09e82a 	jal	0x8027a0a8
    8024cab0:	02002025 	move	a0,s0
    8024cab4:	3c0f8033 	lui	t7,0x8033
    8024cab8:	8defd93c 	lw	t7,-9924(t7)
    8024cabc:	2401ffee 	li	at,-18
    8024cac0:	8df80004 	lw	t8,4(t7)
    8024cac4:	0301c824 	and	t9,t8,at
    8024cac8:	adf90004 	sw	t9,4(t7)
    8024cacc:	24080001 	li	t0,1
    8024cad0:	afa80024 	sw	t0,36(sp)
    8024cad4:	10000003 	b	0x8024cae4
    8024cad8:	8fa20024 	lw	v0,36(sp)
    8024cadc:	10000001 	b	0x8024cae4
    8024cae0:	00000000 	nop
    8024cae4:	8fbf001c 	lw	ra,28(sp)
    8024cae8:	8fb00018 	lw	s0,24(sp)
    8024caec:	27bd0028 	addiu	sp,sp,40
    8024caf0:	03e00008 	jr	ra
    8024caf4:	00000000 	nop
