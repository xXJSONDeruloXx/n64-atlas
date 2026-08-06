# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fd3bfa5c71b5dfc4972cf56b58ddac04b5ad6bd00c15244ff5ade19bdd5b540
# target_byte_sha256: 20483a049e3a4f83ba2c1ff010483318a7e15dad921c056a2ed8974904c71934
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 330424 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050ab8 <.data>:
    7f050ab8:	3c03800a 	lui	v1,0x800a
    7f050abc:	24639fc0 	addiu	v1,v1,-24640
    7f050ac0:	8c6e0434 	lw	t6,1076(v1)
    7f050ac4:	8c6f0438 	lw	t7,1080(v1)
    7f050ac8:	27bdffe0 	addiu	sp,sp,-32
    7f050acc:	afbf0014 	sw	ra,20(sp)
    7f050ad0:	01cf1021 	addu	v0,t6,t7
    7f050ad4:	90580002 	lbu	t8,2(v0)
    7f050ad8:	90480003 	lbu	t0,3(v0)
    7f050adc:	3c014120 	lui	at,0x4120
    7f050ae0:	0018ca00 	sll	t9,t8,0x8
    7f050ae4:	03284825 	or	t1,t9,t0
    7f050ae8:	44892000 	mtc1	t1,$f4
    7f050aec:	44814000 	mtc1	at,$f8
    7f050af0:	afa2001c 	sw	v0,28(sp)
    7f050af4:	468021a0 	cvt.s.w	$f6,$f4
    7f050af8:	8c640424 	lw	a0,1060(v1)
    7f050afc:	46083282 	mul.s	$f10,$f6,$f8
    7f050b00:	0fc12472 	jal	0x7f0491c8
    7f050b04:	e7aa0018 	swc1	$f10,24(sp)
    7f050b08:	c7b00018 	lwc1	$f16,24(sp)
    7f050b0c:	3c03800a 	lui	v1,0x800a
    7f050b10:	24639fc0 	addiu	v1,v1,-24640
    7f050b14:	4600803c 	c.lt.s	$f16,$f0
    7f050b18:	8fa2001c 	lw	v0,28(sp)
    7f050b1c:	4502000a 	bc1fl	0x7f050b48
    7f050b20:	8c6a0438 	lw	t2,1080(v1)
    7f050b24:	8c640434 	lw	a0,1076(v1)
    7f050b28:	8c650438 	lw	a1,1080(v1)
    7f050b2c:	0fc13583 	jal	0x7f04d60c
    7f050b30:	90460004 	lbu	a2,4(v0)
    7f050b34:	3c03800a 	lui	v1,0x800a
    7f050b38:	24639fc0 	addiu	v1,v1,-24640
    7f050b3c:	10000004 	b	0x7f050b50
    7f050b40:	ac620438 	sw	v0,1080(v1)
    7f050b44:	8c6a0438 	lw	t2,1080(v1)
    7f050b48:	254b0005 	addiu	t3,t2,5
    7f050b4c:	ac6b0438 	sw	t3,1080(v1)
    7f050b50:	8fbf0014 	lw	ra,20(sp)
    7f050b54:	27bd0020 	addiu	sp,sp,32
    7f050b58:	00001025 	move	v0,zero
    7f050b5c:	03e00008 	jr	ra
    7f050b60:	00000000 	nop
