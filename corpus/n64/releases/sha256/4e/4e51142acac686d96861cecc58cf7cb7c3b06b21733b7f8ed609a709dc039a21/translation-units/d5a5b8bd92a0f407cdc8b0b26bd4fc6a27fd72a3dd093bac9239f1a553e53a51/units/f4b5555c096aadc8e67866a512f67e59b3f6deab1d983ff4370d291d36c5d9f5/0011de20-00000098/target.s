# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ee6c6e6e91e0e7c50a9452482bc264080f1dbf0b317e61bead5c356481624c4
# target_byte_sha256: 866ca4e257581b162b159633bec69989841c000e95cfab4e7693ccc1e3d45994
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1170976 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11de20 <.data>:
    7f11de20:	27bdffc8 	addiu	sp,sp,-56
    7f11de24:	afa40038 	sw	a0,56(sp)
    7f11de28:	00807025 	move	t6,a0
    7f11de2c:	000e2600 	sll	a0,t6,0x18
    7f11de30:	afbf0014 	sw	ra,20(sp)
    7f11de34:	00047e03 	sra	t7,a0,0x18
    7f11de38:	01e02025 	move	a0,t7
    7f11de3c:	27a50028 	addiu	a1,sp,40
    7f11de40:	0c0054b4 	jal	0x700152d0
    7f11de44:	27a6002c 	addiu	a2,sp,44
    7f11de48:	3c06800a 	lui	a2,0x800a
    7f11de4c:	24c62380 	addiu	a2,a2,9088
    7f11de50:	27a40028 	addiu	a0,sp,40
    7f11de54:	27aa0030 	addiu	t2,sp,48
    7f11de58:	24090008 	li	t1,8
    7f11de5c:	24080007 	li	t0,7
    7f11de60:	240702cc 	li	a3,716
    7f11de64:	24050001 	li	a1,1
    7f11de68:	8c830000 	lw	v1,0(a0)
    7f11de6c:	24840004 	addiu	a0,a0,4
    7f11de70:	0460000b 	bltz	v1,0x7f11dea0
    7f11de74:	00000000 	nop
    7f11de78:	00670019 	multu	v1,a3
    7f11de7c:	0000c012 	mflo	t8
    7f11de80:	00d81021 	addu	v0,a2,t8
    7f11de84:	8c590000 	lw	t9,0(v0)
    7f11de88:	14b90005 	bne	a1,t9,0x7f11dea0
    7f11de8c:	00000000 	nop
    7f11de90:	8c4b0004 	lw	t3,4(v0)
    7f11de94:	150b0002 	bne	t0,t3,0x7f11dea0
    7f11de98:	00000000 	nop
    7f11de9c:	ac490004 	sw	t1,4(v0)
    7f11dea0:	548afff2 	bnel	a0,t2,0x7f11de6c
    7f11dea4:	8c830000 	lw	v1,0(a0)
    7f11dea8:	8fbf0014 	lw	ra,20(sp)
    7f11deac:	27bd0038 	addiu	sp,sp,56
    7f11deb0:	03e00008 	jr	ra
    7f11deb4:	00000000 	nop
