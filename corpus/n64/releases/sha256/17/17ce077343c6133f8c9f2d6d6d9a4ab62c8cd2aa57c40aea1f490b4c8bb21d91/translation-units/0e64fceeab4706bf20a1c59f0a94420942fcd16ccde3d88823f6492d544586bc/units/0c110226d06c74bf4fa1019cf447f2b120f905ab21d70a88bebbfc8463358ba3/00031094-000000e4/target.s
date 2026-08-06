# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:968c27f8508f3cfcd3b119c9c8fe3ecb7702bca1f61b1b8326bcbd7aa9adc232
# target_byte_sha256: b3fd8c703fd2234decc861c89229d9b1dbb5e0fbc7f6e15c727501796b8d21c2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 200852 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a0094 <.data>:
    801a0094:	27bdffd8 	addiu	sp,sp,-40
    801a0098:	afbf0014 	sw	ra,20(sp)
    801a009c:	afa60030 	sw	a2,48(sp)
    801a00a0:	afa70034 	sw	a3,52(sp)
    801a00a4:	e7ac0028 	swc1	$f12,40(sp)
    801a00a8:	e7ae002c 	swc1	$f14,44(sp)
    801a00ac:	3c0e801b 	lui	t6,0x801b
    801a00b0:	8dce888c 	lw	t6,-30580(t6)
    801a00b4:	00000000 	nop
    801a00b8:	8dd80000 	lw	t8,0(t6)
    801a00bc:	8dcf0008 	lw	t7,8(t6)
    801a00c0:	0018c900 	sll	t9,t8,0x4
    801a00c4:	01f94021 	addu	t0,t7,t9
    801a00c8:	afa80024 	sw	t0,36(sp)
    801a00cc:	c7ac0028 	lwc1	$f12,40(sp)
    801a00d0:	c7ae002c 	lwc1	$f14,44(sp)
    801a00d4:	8fa60030 	lw	a2,48(sp)
    801a00d8:	0c067ee8 	jal	0x8019fba0
    801a00dc:	3c073f80 	lui	a3,0x3f80
    801a00e0:	c7ac0034 	lwc1	$f12,52(sp)
    801a00e4:	c7ae0038 	lwc1	$f14,56(sp)
    801a00e8:	8fa6003c 	lw	a2,60(sp)
    801a00ec:	0c067ee8 	jal	0x8019fba0
    801a00f0:	3c073f80 	lui	a3,0x3f80
    801a00f4:	c7ac0040 	lwc1	$f12,64(sp)
    801a00f8:	c7ae0044 	lwc1	$f14,68(sp)
    801a00fc:	8fa60048 	lw	a2,72(sp)
    801a0100:	0c067ee8 	jal	0x8019fba0
    801a0104:	3c073f80 	lui	a3,0x3f80
    801a0108:	0c066c56 	jal	0x8019b158
    801a010c:	00000000 	nop
    801a0110:	afa20020 	sw	v0,32(sp)
    801a0114:	8faa0020 	lw	t2,32(sp)
    801a0118:	3c090420 	lui	t1,0x420
    801a011c:	35290030 	ori	t1,t1,0x30
    801a0120:	ad490000 	sw	t1,0(t2)
    801a0124:	8fa40024 	lw	a0,36(sp)
    801a0128:	0c0c9fac 	jal	0x80327eb0
    801a012c:	00000000 	nop
    801a0130:	8fab0020 	lw	t3,32(sp)
    801a0134:	00000000 	nop
    801a0138:	ad620004 	sw	v0,4(t3)
    801a013c:	0c066c56 	jal	0x8019b158
    801a0140:	00000000 	nop
    801a0144:	afa2001c 	sw	v0,28(sp)
    801a0148:	8fad001c 	lw	t5,28(sp)
    801a014c:	3c0cbf00 	lui	t4,0xbf00
    801a0150:	adac0000 	sw	t4,0(t5)
    801a0154:	8fb8001c 	lw	t8,28(sp)
    801a0158:	240e0a14 	li	t6,2580
    801a015c:	af0e0004 	sw	t6,4(t8)
    801a0160:	10000001 	b	0x801a0168
    801a0164:	00000000 	nop
    801a0168:	8fbf0014 	lw	ra,20(sp)
    801a016c:	27bd0028 	addiu	sp,sp,40
    801a0170:	03e00008 	jr	ra
    801a0174:	00000000 	nop
