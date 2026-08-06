# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dca117e605858fe7e492113781623e21031e1128a97814262212db328d9acf7
# target_byte_sha256: 986a916f7f104684550856109d98906a4d87717e26d9210ae7bb29fbb76895b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 101916 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f018e1c <.data>:
    7f018e1c:	27bdffe8 	addiu	sp,sp,-24
    7f018e20:	3c014270 	lui	at,0x4270
    7f018e24:	afbf0014 	sw	ra,20(sp)
    7f018e28:	44816000 	mtc1	at,$f12
    7f018e2c:	0c002f4c 	jal	0x7000bd30
    7f018e30:	00000000 	nop
    7f018e34:	3c017f1b 	lui	at,0x7f1b
    7f018e38:	0c002f5f 	jal	0x7000bd7c
    7f018e3c:	c42c846c 	lwc1	$f12,-31636(at)
    7f018e40:	3c0142c8 	lui	at,0x42c8
    7f018e44:	44816000 	mtc1	at,$f12
    7f018e48:	3c017f1b 	lui	at,0x7f1b
    7f018e4c:	0c002fa1 	jal	0x7000be84
    7f018e50:	c42e8470 	lwc1	$f14,-31632(at)
    7f018e54:	0c002f48 	jal	0x7000bd20
    7f018e58:	00002025 	move	a0,zero
    7f018e5c:	3c028006 	lui	v0,0x8006
    7f018e60:	244224c4 	addiu	v0,v0,9412
    7f018e64:	3c0f800a 	lui	t7,0x800a
    7f018e68:	8def9ff8 	lw	t7,-24584(t7)
    7f018e6c:	8c4e0000 	lw	t6,0(v0)
    7f018e70:	00002025 	move	a0,zero
    7f018e74:	01cfc021 	addu	t8,t6,t7
    7f018e78:	2b01012d 	slti	at,t8,301
    7f018e7c:	14200005 	bnez	at,0x7f018e94
    7f018e80:	ac580000 	sw	t8,0(v0)
    7f018e84:	0fc069f9 	jal	0x7f01a7e4
    7f018e88:	24040002 	li	a0,2
    7f018e8c:	10000008 	b	0x7f018eb0
    7f018e90:	8fbf0014 	lw	ra,20(sp)
    7f018e94:	0c005408 	jal	0x70015020
    7f018e98:	3405ffff 	li	a1,0xffff
    7f018e9c:	50400004 	beqzl	v0,0x7f018eb0
    7f018ea0:	8fbf0014 	lw	ra,20(sp)
    7f018ea4:	0fc069f9 	jal	0x7f01a7e4
    7f018ea8:	24040005 	li	a0,5
    7f018eac:	8fbf0014 	lw	ra,20(sp)
    7f018eb0:	27bd0018 	addiu	sp,sp,24
    7f018eb4:	03e00008 	jr	ra
    7f018eb8:	00000000 	nop
