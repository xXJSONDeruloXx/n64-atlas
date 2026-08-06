# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ade23817ad8b4326eeeab54b4e3d3fe7e9f56a6ff6284e81b9686ea80dc4b9d
# target_byte_sha256: 22fdcfdc721aea5b73d48afb54f5a15f811b6227701e9f4b9377b7deb47eff1c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 40556 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024fe6c <.data>:
    8024fe6c:	27bdfff8 	addiu	sp,sp,-8
    8024fe70:	8c8e000c 	lw	t6,12(a0)
    8024fe74:	3c010040 	lui	at,0x40
    8024fe78:	01c17824 	and	t7,t6,at
    8024fe7c:	11e00003 	beqz	t7,0x8024fe8c
    8024fe80:	00000000 	nop
    8024fe84:	1000001d 	b	0x8024fefc
    8024fe88:	24020001 	li	v0,1
    8024fe8c:	8c98000c 	lw	t8,12(a0)
    8024fe90:	3c010400 	lui	at,0x400
    8024fe94:	34210440 	ori	at,at,0x440
    8024fe98:	17010014 	bne	t8,at,0x8024feec
    8024fe9c:	00000000 	nop
    8024fea0:	10a00003 	beqz	a1,0x8024feb0
    8024fea4:	00000000 	nop
    8024fea8:	10000014 	b	0x8024fefc
    8024feac:	24020001 	li	v0,1
    8024feb0:	8c990088 	lw	t9,136(a0)
    8024feb4:	87280038 	lh	t0,56(t9)
    8024feb8:	a7a80006 	sh	t0,6(sp)
    8024febc:	87a90006 	lh	t1,6(sp)
    8024fec0:	24010080 	li	at,128
    8024fec4:	11210007 	beq	t1,at,0x8024fee4
    8024fec8:	00000000 	nop
    8024fecc:	2401007f 	li	at,127
    8024fed0:	11210004 	beq	t1,at,0x8024fee4
    8024fed4:	00000000 	nop
    8024fed8:	2401006c 	li	at,108
    8024fedc:	15210003 	bne	t1,at,0x8024feec
    8024fee0:	00000000 	nop
    8024fee4:	10000005 	b	0x8024fefc
    8024fee8:	24020001 	li	v0,1
    8024feec:	10000003 	b	0x8024fefc
    8024fef0:	00001025 	move	v0,zero
    8024fef4:	10000001 	b	0x8024fefc
    8024fef8:	00000000 	nop
    8024fefc:	03e00008 	jr	ra
    8024ff00:	27bd0008 	addiu	sp,sp,8
