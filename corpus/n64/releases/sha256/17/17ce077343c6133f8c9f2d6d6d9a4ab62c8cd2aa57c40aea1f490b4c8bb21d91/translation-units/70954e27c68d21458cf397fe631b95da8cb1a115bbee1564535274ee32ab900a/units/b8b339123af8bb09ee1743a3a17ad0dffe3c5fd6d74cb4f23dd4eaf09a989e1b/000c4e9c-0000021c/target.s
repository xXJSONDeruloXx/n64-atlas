# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:961ea1a6ddcbe7e6c0a32079d1af98b75dad895e9d569316e8d3c6f853aa3edb
# target_byte_sha256: bf10062510785cec52ca2af15c8d52f4862c890227999697edd9a5d58c81e01a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 806556 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030ae9c <.data>:
    8030ae9c:	27bdffe0 	addiu	sp,sp,-32
    8030aea0:	afbf0014 	sw	ra,20(sp)
    8030aea4:	3c0e8036 	lui	t6,0x8036
    8030aea8:	8dce1160 	lw	t6,4448(t6)
    8030aeac:	8dcf00c8 	lw	t7,200(t6)
    8030aeb0:	a7af001e 	sh	t7,30(sp)
    8030aeb4:	3c198036 	lui	t9,0x8036
    8030aeb8:	8f391160 	lw	t9,4448(t9)
    8030aebc:	2418d90c 	li	t8,-9972
    8030aec0:	a73801b0 	sh	t8,432(t9)
    8030aec4:	0c0a7d2d 	jal	0x8029f4b4
    8030aec8:	24040001 	li	a0,1
    8030aecc:	3c088036 	lui	t0,0x8036
    8030aed0:	8d081160 	lw	t0,4448(t0)
    8030aed4:	3c0143a0 	lui	at,0x43a0
    8030aed8:	44813000 	mtc1	at,$f6
    8030aedc:	c5040100 	lwc1	$f4,256(t0)
    8030aee0:	4606203c 	c.lt.s	$f4,$f6
    8030aee4:	00000000 	nop
    8030aee8:	4500001a 	bc1f	0x8030af54
    8030aeec:	00000000 	nop
    8030aef0:	850901ac 	lh	t1,428(t0)
    8030aef4:	11200017 	beqz	t1,0x8030af54
    8030aef8:	00000000 	nop
    8030aefc:	3c045037 	lui	a0,0x5037
    8030af00:	0c0b2878 	jal	0x802ca1e0
    8030af04:	34846081 	ori	a0,a0,0x6081
    8030af08:	3c040601 	lui	a0,0x601
    8030af0c:	0c09dfd4 	jal	0x80277f50
    8030af10:	2484fbb8 	addiu	a0,a0,-1096
    8030af14:	3c0a8036 	lui	t2,0x8036
    8030af18:	8d4a1160 	lw	t2,4448(t2)
    8030af1c:	ad420218 	sw	v0,536(t2)
    8030af20:	3c0c8036 	lui	t4,0x8036
    8030af24:	8d8c1160 	lw	t4,4448(t4)
    8030af28:	240b0001 	li	t3,1
    8030af2c:	ad8b014c 	sw	t3,332(t4)
    8030af30:	3c0d8036 	lui	t5,0x8036
    8030af34:	8dad1160 	lw	t5,4448(t5)
    8030af38:	44804000 	mtc1	zero,$f8
    8030af3c:	00000000 	nop
    8030af40:	e5a800b8 	swc1	$f8,184(t5)
    8030af44:	3c0e8036 	lui	t6,0x8036
    8030af48:	8dce1160 	lw	t6,4448(t6)
    8030af4c:	1000004e 	b	0x8030b088
    8030af50:	adc00104 	sw	zero,260(t6)
    8030af54:	3c0f8036 	lui	t7,0x8036
    8030af58:	8def1158 	lw	t7,4440(t7)
    8030af5c:	3c198036 	lui	t9,0x8036
    8030af60:	8f391160 	lw	t9,4448(t9)
    8030af64:	8df80214 	lw	t8,532(t7)
    8030af68:	17190008 	bne	t8,t9,0x8030af8c
    8030af6c:	00000000 	nop
    8030af70:	3c088036 	lui	t0,0x8036
    8030af74:	8d081158 	lw	t0,4440(t0)
    8030af78:	8d0900d4 	lw	t1,212(t0)
    8030af7c:	a7a9001c 	sh	t1,28(sp)
    8030af80:	240a000a 	li	t2,10
    8030af84:	10000020 	b	0x8030b008
    8030af88:	a7aa001a 	sh	t2,26(sp)
    8030af8c:	3c0b8036 	lui	t3,0x8036
    8030af90:	8d6b1160 	lw	t3,4448(t3)
    8030af94:	3c0144fa 	lui	at,0x44fa
    8030af98:	44818000 	mtc1	at,$f16
    8030af9c:	c56a00f4 	lwc1	$f10,244(t3)
    8030afa0:	44816000 	mtc1	at,$f12
    8030afa4:	0c0dea6a 	jal	0x8037a9a8
    8030afa8:	46105381 	sub.s	$f14,$f10,$f16
    8030afac:	240c4000 	li	t4,16384
    8030afb0:	01826823 	subu	t5,t4,v0
    8030afb4:	a7ad0018 	sh	t5,24(sp)
    8030afb8:	3c0e8036 	lui	t6,0x8036
    8030afbc:	8dce1160 	lw	t6,4448(t6)
    8030afc0:	8dcf00c8 	lw	t7,200(t6)
    8030afc4:	85d801ae 	lh	t8,430(t6)
    8030afc8:	01f8c823 	subu	t9,t7,t8
    8030afcc:	00194400 	sll	t0,t9,0x10
    8030afd0:	00084c03 	sra	t1,t0,0x10
    8030afd4:	05210004 	bgez	t1,0x8030afe8
    8030afd8:	00000000 	nop
    8030afdc:	87aa0018 	lh	t2,24(sp)
    8030afe0:	000a5823 	negu	t3,t2
    8030afe4:	a7ab0018 	sh	t3,24(sp)
    8030afe8:	3c0c8036 	lui	t4,0x8036
    8030afec:	8d8c1160 	lw	t4,4448(t4)
    8030aff0:	87ae0018 	lh	t6,24(sp)
    8030aff4:	858d01ae 	lh	t5,430(t4)
    8030aff8:	01ae7821 	addu	t7,t5,t6
    8030affc:	a7af001c 	sh	t7,28(sp)
    8030b000:	24180005 	li	t8,5
    8030b004:	a7b8001a 	sh	t8,26(sp)
    8030b008:	87b9001a 	lh	t9,26(sp)
    8030b00c:	3c013f00 	lui	at,0x3f00
    8030b010:	44817000 	mtc1	at,$f14
    8030b014:	44999000 	mtc1	t9,$f18
    8030b018:	0c0be974 	jal	0x802fa5d0
    8030b01c:	46809320 	cvt.s.w	$f12,$f18
    8030b020:	3c088036 	lui	t0,0x8036
    8030b024:	8d081160 	lw	t0,4448(t0)
    8030b028:	87a9001c 	lh	t1,28(sp)
    8030b02c:	24010032 	li	at,50
    8030b030:	8d0a00c8 	lw	t2,200(t0)
    8030b034:	24060005 	li	a2,5
    8030b038:	8d040104 	lw	a0,260(t0)
    8030b03c:	012a2823 	subu	a1,t1,t2
    8030b040:	00055c00 	sll	t3,a1,0x10
    8030b044:	01602825 	move	a1,t3
    8030b048:	00056403 	sra	t4,a1,0x10
    8030b04c:	01802825 	move	a1,t4
    8030b050:	00a1001a 	div	zero,a1,at
    8030b054:	00006812 	mflo	t5
    8030b058:	01a02825 	move	a1,t5
    8030b05c:	0c0a794c 	jal	0x8029e530
    8030b060:	00000000 	nop
    8030b064:	3c0e8036 	lui	t6,0x8036
    8030b068:	8dce1160 	lw	t6,4448(t6)
    8030b06c:	adc20104 	sw	v0,260(t6)
    8030b070:	3c0f8036 	lui	t7,0x8036
    8030b074:	8def1160 	lw	t7,4448(t7)
    8030b078:	8df800c8 	lw	t8,200(t7)
    8030b07c:	8df90104 	lw	t9,260(t7)
    8030b080:	03194021 	addu	t0,t8,t9
    8030b084:	ade800c8 	sw	t0,200(t7)
    8030b088:	3c098036 	lui	t1,0x8036
    8030b08c:	8d291160 	lw	t1,4448(t1)
    8030b090:	87ab001e 	lh	t3,30(sp)
    8030b094:	8d2a00c8 	lw	t2,200(t1)
    8030b098:	014b6023 	subu	t4,t2,t3
    8030b09c:	ad2c0118 	sw	t4,280(t1)
    8030b0a0:	10000001 	b	0x8030b0a8
    8030b0a4:	00000000 	nop
    8030b0a8:	8fbf0014 	lw	ra,20(sp)
    8030b0ac:	27bd0020 	addiu	sp,sp,32
    8030b0b0:	03e00008 	jr	ra
    8030b0b4:	00000000 	nop
