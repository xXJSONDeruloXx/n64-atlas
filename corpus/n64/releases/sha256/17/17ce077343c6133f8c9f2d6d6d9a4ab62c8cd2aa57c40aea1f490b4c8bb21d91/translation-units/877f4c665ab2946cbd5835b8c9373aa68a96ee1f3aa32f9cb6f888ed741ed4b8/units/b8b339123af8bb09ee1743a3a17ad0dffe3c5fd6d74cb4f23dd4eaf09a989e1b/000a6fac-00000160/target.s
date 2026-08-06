# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89cca3b1b9cccb2ec1200484c935d76dbca8453717ba7f486298e88cc8012a09
# target_byte_sha256: e570787ab9ddb1ffb5a1d182dec13850024f90f3675ecfc71b2e658d783a5934
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 683948 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ecfac <.data>:
    802ecfac:	27bdffe8 	addiu	sp,sp,-24
    802ecfb0:	afbf0014 	sw	ra,20(sp)
    802ecfb4:	3c0e8036 	lui	t6,0x8036
    802ecfb8:	8dce1158 	lw	t6,4440(t6)
    802ecfbc:	3c0f8036 	lui	t7,0x8036
    802ecfc0:	8def1160 	lw	t7,4448(t7)
    802ecfc4:	c5c40020 	lwc1	$f4,32(t6)
    802ecfc8:	e5e40164 	swc1	$f4,356(t7)
    802ecfcc:	3c188036 	lui	t8,0x8036
    802ecfd0:	8f181158 	lw	t8,4440(t8)
    802ecfd4:	3c0141f0 	lui	at,0x41f0
    802ecfd8:	44814000 	mtc1	at,$f8
    802ecfdc:	c7060024 	lwc1	$f6,36(t8)
    802ecfe0:	3c198036 	lui	t9,0x8036
    802ecfe4:	8f391160 	lw	t9,4448(t9)
    802ecfe8:	46083280 	add.s	$f10,$f6,$f8
    802ecfec:	e72a00a4 	swc1	$f10,164(t9)
    802ecff0:	3c088036 	lui	t0,0x8036
    802ecff4:	8d081158 	lw	t0,4440(t0)
    802ecff8:	3c098036 	lui	t1,0x8036
    802ecffc:	8d291160 	lw	t1,4448(t1)
    802ed000:	c5100028 	lwc1	$f16,40(t0)
    802ed004:	e530016c 	swc1	$f16,364(t1)
    802ed008:	3c0a8036 	lui	t2,0x8036
    802ed00c:	8d4a1158 	lw	t2,4440(t2)
    802ed010:	3c0d8036 	lui	t5,0x8036
    802ed014:	8dad1160 	lw	t5,4448(t5)
    802ed018:	854b001c 	lh	t3,28(t2)
    802ed01c:	34018000 	li	at,0x8000
    802ed020:	01616021 	addu	t4,t3,at
    802ed024:	adac00c8 	sw	t4,200(t5)
    802ed028:	3c0f8036 	lui	t7,0x8036
    802ed02c:	8def1160 	lw	t7,4448(t7)
    802ed030:	240e0064 	li	t6,100
    802ed034:	adee0108 	sw	t6,264(t7)
    802ed038:	3c188033 	lui	t8,0x8033
    802ed03c:	8718ddf8 	lh	t8,-8712(t8)
    802ed040:	2401001e 	li	at,30
    802ed044:	13010004 	beq	t8,at,0x802ed058
    802ed048:	00000000 	nop
    802ed04c:	24010021 	li	at,33
    802ed050:	17010016 	bne	t8,at,0x802ed0ac
    802ed054:	00000000 	nop
    802ed058:	3c198033 	lui	t9,0x8033
    802ed05c:	8f39ddc4 	lw	t9,-8764(t9)
    802ed060:	3c098036 	lui	t1,0x8036
    802ed064:	8d291160 	lw	t1,4448(t1)
    802ed068:	8f280330 	lw	t0,816(t9)
    802ed06c:	ad280014 	sw	t0,20(t1)
    802ed070:	3c0a8036 	lui	t2,0x8036
    802ed074:	8d4a1160 	lw	t2,4448(t2)
    802ed078:	ad4000d0 	sw	zero,208(t2)
    802ed07c:	3c0c8036 	lui	t4,0x8036
    802ed080:	8d8c1160 	lw	t4,4448(t4)
    802ed084:	340bc000 	li	t3,0xc000
    802ed088:	ad8b00d8 	sw	t3,216(t4)
    802ed08c:	3c018034 	lui	at,0x8034
    802ed090:	0c0a7d0c 	jal	0x8029f430
    802ed094:	c42c8604 	lwc1	$f12,-31228(at)
    802ed098:	3c0e8036 	lui	t6,0x8036
    802ed09c:	8dce1160 	lw	t6,4448(t6)
    802ed0a0:	240d0001 	li	t5,1
    802ed0a4:	10000013 	b	0x802ed0f4
    802ed0a8:	adcd00f4 	sw	t5,244(t6)
    802ed0ac:	3c0f8033 	lui	t7,0x8033
    802ed0b0:	8defddc4 	lw	t7,-8764(t7)
    802ed0b4:	3c198036 	lui	t9,0x8036
    802ed0b8:	8f391160 	lw	t9,4448(t9)
    802ed0bc:	8df801e8 	lw	t8,488(t7)
    802ed0c0:	af380014 	sw	t8,20(t9)
    802ed0c4:	3c088036 	lui	t0,0x8036
    802ed0c8:	8d081160 	lw	t0,4448(t0)
    802ed0cc:	ad0000d0 	sw	zero,208(t0)
    802ed0d0:	3c098036 	lui	t1,0x8036
    802ed0d4:	8d291160 	lw	t1,4448(t1)
    802ed0d8:	ad2000d8 	sw	zero,216(t1)
    802ed0dc:	3c018034 	lui	at,0x8034
    802ed0e0:	0c0a7d0c 	jal	0x8029f430
    802ed0e4:	c42c8608 	lwc1	$f12,-31224(at)
    802ed0e8:	3c0a8036 	lui	t2,0x8036
    802ed0ec:	8d4a1160 	lw	t2,4448(t2)
    802ed0f0:	ad4000f4 	sw	zero,244(t2)
    802ed0f4:	10000001 	b	0x802ed0fc
    802ed0f8:	00000000 	nop
    802ed0fc:	8fbf0014 	lw	ra,20(sp)
    802ed100:	27bd0018 	addiu	sp,sp,24
    802ed104:	03e00008 	jr	ra
    802ed108:	00000000 	nop
