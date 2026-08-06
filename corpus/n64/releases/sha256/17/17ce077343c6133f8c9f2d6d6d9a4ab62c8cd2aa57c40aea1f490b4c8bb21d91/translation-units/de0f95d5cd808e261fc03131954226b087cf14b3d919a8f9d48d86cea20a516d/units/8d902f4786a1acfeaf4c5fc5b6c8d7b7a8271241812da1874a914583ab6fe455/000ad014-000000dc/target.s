# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14d29ee336db5094174f9e25b23112bc633bcb3eb52ae83b6ebbdfe127811be7
# target_byte_sha256: 1313d6caa8f8073ddc020f287a53a4ff02a50273cb08cafb1704cf98dec1f19d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 708628 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3014 <.data>:
    802f3014:	27bdffc8 	addiu	sp,sp,-56
    802f3018:	afbf002c 	sw	ra,44(sp)
    802f301c:	3c041300 	lui	a0,0x1300
    802f3020:	0c0a7ef7 	jal	0x8029fbdc
    802f3024:	24843f1c 	addiu	a0,a0,16156
    802f3028:	a7a20036 	sh	v0,54(sp)
    802f302c:	87ae0036 	lh	t6,54(sp)
    802f3030:	15c00023 	bnez	t6,0x802f30c0
    802f3034:	00000000 	nop
    802f3038:	3c0f8036 	lui	t7,0x8036
    802f303c:	8def1160 	lw	t7,4448(t7)
    802f3040:	3c071300 	lui	a3,0x1300
    802f3044:	24e73e3c 	addiu	a3,a3,15932
    802f3048:	c5e400a0 	lwc1	$f4,160(t7)
    802f304c:	00002825 	move	a1,zero
    802f3050:	2406007a 	li	a2,122
    802f3054:	4600218d 	trunc.w.s	$f6,$f4
    802f3058:	01e02025 	move	a0,t7
    802f305c:	44193000 	mfc1	t9,$f6
    802f3060:	00000000 	nop
    802f3064:	afb90010 	sw	t9,16(sp)
    802f3068:	c5e800a4 	lwc1	$f8,164(t7)
    802f306c:	4600428d 	trunc.w.s	$f10,$f8
    802f3070:	44095000 	mfc1	t1,$f10
    802f3074:	00000000 	nop
    802f3078:	afa90014 	sw	t1,20(sp)
    802f307c:	c5f000a8 	lwc1	$f16,168(t7)
    802f3080:	afa00024 	sw	zero,36(sp)
    802f3084:	afa00020 	sw	zero,32(sp)
    802f3088:	4600848d 	trunc.w.s	$f18,$f16
    802f308c:	afa0001c 	sw	zero,28(sp)
    802f3090:	440b9000 	mfc1	t3,$f18
    802f3094:	0c0a7a6b 	jal	0x8029e9ac
    802f3098:	afab0018 	sw	t3,24(sp)
    802f309c:	afa20030 	sw	v0,48(sp)
    802f30a0:	3c0c8036 	lui	t4,0x8036
    802f30a4:	8d8c1160 	lw	t4,4448(t4)
    802f30a8:	8fae0030 	lw	t6,48(sp)
    802f30ac:	8d8d0188 	lw	t5,392(t4)
    802f30b0:	adcd0188 	sw	t5,392(t6)
    802f30b4:	3c188036 	lui	t8,0x8036
    802f30b8:	8f181160 	lw	t8,4448(t8)
    802f30bc:	a7000074 	sh	zero,116(t8)
    802f30c0:	87b90036 	lh	t9,54(sp)
    802f30c4:	3c0f8036 	lui	t7,0x8036
    802f30c8:	8def1160 	lw	t7,4448(t7)
    802f30cc:	24080005 	li	t0,5
    802f30d0:	01194823 	subu	t1,t0,t9
    802f30d4:	ade900f4 	sw	t1,244(t7)
    802f30d8:	10000001 	b	0x802f30e0
    802f30dc:	00000000 	nop
    802f30e0:	8fbf002c 	lw	ra,44(sp)
    802f30e4:	27bd0038 	addiu	sp,sp,56
    802f30e8:	03e00008 	jr	ra
    802f30ec:	00000000 	nop
