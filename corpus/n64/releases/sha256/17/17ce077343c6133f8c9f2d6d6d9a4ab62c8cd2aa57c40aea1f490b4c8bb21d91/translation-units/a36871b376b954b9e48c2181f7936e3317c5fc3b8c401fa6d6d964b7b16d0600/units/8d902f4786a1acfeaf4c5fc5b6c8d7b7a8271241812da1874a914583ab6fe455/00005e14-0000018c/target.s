# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:672efb1c7aac3496ea75a15f8b48c6e6142320b1b98c676ad2d85edf19077ed7
# target_byte_sha256: 2e50a3e893ad284f9b7d441fb9fa6b04bf6b65fb98a75b2dec3595dff12c0a5e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 24084 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024be14 <.data>:
    8024be14:	27bdffe0 	addiu	sp,sp,-32
    8024be18:	afbf0014 	sw	ra,20(sp)
    8024be1c:	afa40020 	sw	a0,32(sp)
    8024be20:	afa50024 	sw	a1,36(sp)
    8024be24:	3c0e8033 	lui	t6,0x8033
    8024be28:	81ced944 	lb	t6,-9916(t6)
    8024be2c:	afae001c 	sw	t6,28(sp)
    8024be30:	3c018033 	lui	at,0x8033
    8024be34:	a020d944 	sb	zero,-9916(at)
    8024be38:	8faf0024 	lw	t7,36(sp)
    8024be3c:	3c018033 	lui	at,0x8033
    8024be40:	a42fddf8 	sh	t7,-8712(at)
    8024be44:	8fb80024 	lw	t8,36(sp)
    8024be48:	3c198033 	lui	t9,0x8033
    8024be4c:	3c018034 	lui	at,0x8034
    8024be50:	0338c821 	addu	t9,t9,t8
    8024be54:	8339dd97 	lb	t9,-8809(t9)
    8024be58:	a439bac6 	sh	t9,-17722(at)
    8024be5c:	3c088033 	lui	t0,0x8033
    8024be60:	8d08d5f0 	lw	t0,-10768(t0)
    8024be64:	15000009 	bnez	t0,0x8024be8c
    8024be68:	00000000 	nop
    8024be6c:	3c098033 	lui	t1,0x8033
    8024be70:	8d29ddd0 	lw	t1,-8752(t1)
    8024be74:	15200005 	bnez	t1,0x8024be8c
    8024be78:	00000000 	nop
    8024be7c:	3c0a8034 	lui	t2,0x8034
    8024be80:	854abac6 	lh	t2,-17722(t2)
    8024be84:	15400003 	bnez	t2,0x8024be94
    8024be88:	00000000 	nop
    8024be8c:	10000040 	b	0x8024bf90
    8024be90:	00001025 	move	v0,zero
    8024be94:	3c0b8033 	lui	t3,0x8033
    8024be98:	856bddf8 	lh	t3,-8712(t3)
    8024be9c:	2401001e 	li	at,30
    8024bea0:	11610015 	beq	t3,at,0x8024bef8
    8024bea4:	00000000 	nop
    8024bea8:	24010021 	li	at,33
    8024beac:	11610012 	beq	t3,at,0x8024bef8
    8024beb0:	00000000 	nop
    8024beb4:	24010022 	li	at,34
    8024beb8:	1161000f 	beq	t3,at,0x8024bef8
    8024bebc:	00000000 	nop
    8024bec0:	3c0c8033 	lui	t4,0x8033
    8024bec4:	8d8cd93c 	lw	t4,-9924(t4)
    8024bec8:	a58000a8 	sh	zero,168(t4)
    8024becc:	3c018034 	lui	at,0x8034
    8024bed0:	a420b262 	sh	zero,-19870(at)
    8024bed4:	3c048033 	lui	a0,0x8033
    8024bed8:	3c058034 	lui	a1,0x8034
    8024bedc:	84a5bac6 	lh	a1,-17722(a1)
    8024bee0:	8484ddf4 	lh	a0,-8716(a0)
    8024bee4:	24a5ffff 	addiu	a1,a1,-1
    8024bee8:	0c09e872 	jal	0x8027a1c8
    8024beec:	2484ffff 	addiu	a0,a0,-1
    8024bef0:	3c018033 	lui	at,0x8033
    8024bef4:	a022dd90 	sb	v0,-8816(at)
    8024bef8:	3c0d8034 	lui	t5,0x8034
    8024befc:	3c0e8034 	lui	t6,0x8034
    8024bf00:	85cebac6 	lh	t6,-17722(t6)
    8024bf04:	85adbacc 	lh	t5,-17716(t5)
    8024bf08:	11ae0009 	beq	t5,t6,0x8024bf30
    8024bf0c:	00000000 	nop
    8024bf10:	3c0f8034 	lui	t7,0x8034
    8024bf14:	85efbac6 	lh	t7,-17722(t7)
    8024bf18:	3c018034 	lui	at,0x8034
    8024bf1c:	a42fbacc 	sh	t7,-17716(at)
    8024bf20:	0c0a71dc 	jal	0x8029c770
    8024bf24:	00000000 	nop
    8024bf28:	0c09e9a6 	jal	0x8027a698
    8024bf2c:	00000000 	nop
    8024bf30:	3c188034 	lui	t8,0x8034
    8024bf34:	8718bac6 	lh	t8,-17722(t8)
    8024bf38:	2b010010 	slti	at,t8,16
    8024bf3c:	10200004 	beqz	at,0x8024bf50
    8024bf40:	00000000 	nop
    8024bf44:	8fb9001c 	lw	t9,28(sp)
    8024bf48:	13200003 	beqz	t9,0x8024bf58
    8024bf4c:	00000000 	nop
    8024bf50:	1000000f 	b	0x8024bf90
    8024bf54:	00001025 	move	v0,zero
    8024bf58:	3c088033 	lui	t0,0x8033
    8024bf5c:	8108d58c 	lb	t0,-10868(t0)
    8024bf60:	11000007 	beqz	t0,0x8024bf80
    8024bf64:	00000000 	nop
    8024bf68:	3c098033 	lui	t1,0x8033
    8024bf6c:	8129d594 	lb	t1,-10860(t1)
    8024bf70:	15200003 	bnez	t1,0x8024bf80
    8024bf74:	00000000 	nop
    8024bf78:	10000005 	b	0x8024bf90
    8024bf7c:	00001025 	move	v0,zero
    8024bf80:	10000003 	b	0x8024bf90
    8024bf84:	24020001 	li	v0,1
    8024bf88:	10000001 	b	0x8024bf90
    8024bf8c:	00000000 	nop
    8024bf90:	8fbf0014 	lw	ra,20(sp)
    8024bf94:	27bd0020 	addiu	sp,sp,32
    8024bf98:	03e00008 	jr	ra
    8024bf9c:	00000000 	nop
