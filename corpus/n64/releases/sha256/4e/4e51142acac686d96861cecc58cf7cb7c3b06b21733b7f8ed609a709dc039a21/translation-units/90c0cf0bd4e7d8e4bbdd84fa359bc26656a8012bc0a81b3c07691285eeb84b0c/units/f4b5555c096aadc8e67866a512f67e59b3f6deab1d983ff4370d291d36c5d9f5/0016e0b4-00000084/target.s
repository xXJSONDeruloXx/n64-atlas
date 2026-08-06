# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:babf7c1e8c2ac7f59c90cae3fa4c156ed8df57229c12c8bfc8357edaa979abce
# target_byte_sha256: 9ad743d5c450e56d188b73479ae71748d45e8d047a9075ee4f9d34b408241228
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499316 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e0b4 <.data>:
    7f16e0b4:	27bdffe8 	addiu	sp,sp,-24
    7f16e0b8:	04800006 	bltz	a0,0x7f16e0d4
    7f16e0bc:	afbf0014 	sw	ra,20(sp)
    7f16e0c0:	00047080 	sll	t6,a0,0x2
    7f16e0c4:	3c01800b 	lui	at,0x800b
    7f16e0c8:	002e0821 	addu	at,at,t6
    7f16e0cc:	10000016 	b	0x7f16e128
    7f16e0d0:	ac20aa68 	sw	zero,-21912(at)
    7f16e0d4:	3c03800b 	lui	v1,0x800b
    7f16e0d8:	3c04800b 	lui	a0,0x800b
    7f16e0dc:	3c02800b 	lui	v0,0x800b
    7f16e0e0:	3c05800b 	lui	a1,0x800b
    7f16e0e4:	24a5aa98 	addiu	a1,a1,-21864
    7f16e0e8:	2442aa88 	addiu	v0,v0,-21880
    7f16e0ec:	2484aa78 	addiu	a0,a0,-21896
    7f16e0f0:	2463aa68 	addiu	v1,v1,-21912
    7f16e0f4:	24420004 	addiu	v0,v0,4
    7f16e0f8:	24630004 	addiu	v1,v1,4
    7f16e0fc:	24840004 	addiu	a0,a0,4
    7f16e100:	ac60fffc 	sw	zero,-4(v1)
    7f16e104:	ac80fffc 	sw	zero,-4(a0)
    7f16e108:	1445fffa 	bne	v0,a1,0x7f16e0f4
    7f16e10c:	ac40fffc 	sw	zero,-4(v0)
    7f16e110:	3c0f8008 	lui	t7,0x8008
    7f16e114:	8def40d8 	lw	t7,16600(t7)
    7f16e118:	51e00004 	beqzl	t7,0x7f16e12c
    7f16e11c:	8fbf0014 	lw	ra,20(sp)
    7f16e120:	0fc5b6a9 	jal	0x7f16daa4
    7f16e124:	00000000 	nop
    7f16e128:	8fbf0014 	lw	ra,20(sp)
    7f16e12c:	27bd0018 	addiu	sp,sp,24
    7f16e130:	03e00008 	jr	ra
    7f16e134:	00000000 	nop
