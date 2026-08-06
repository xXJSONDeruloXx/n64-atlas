# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40ceb18bb8d31220c68fc5e74d5251f2efafcdbf782bec49b196aa4bd8be4fa7
# target_byte_sha256: df2bfbe328bfff5e87a4eca69134c734ca0e6bb314041e90305a60d02f015324
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1363820 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14cf6c <.data>:
    7f14cf6c:	27bdffe8 	addiu	sp,sp,-24
    7f14cf70:	afbf0014 	sw	ra,20(sp)
    7f14cf74:	3c018007 	lui	at,0x8007
    7f14cf78:	ac201448 	sw	zero,5192(at)
    7f14cf7c:	2404ffff 	li	a0,-1
    7f14cf80:	0fc3c328 	jal	0x7f0f0ca0
    7f14cf84:	00002825 	move	a1,zero
    7f14cf88:	0fc52969 	jal	0x7f14a5a4
    7f14cf8c:	00000000 	nop
    7f14cf90:	3c0e8008 	lui	t6,0x8008
    7f14cf94:	8dcef8dc 	lw	t6,-1828(t6)
    7f14cf98:	00027980 	sll	t7,v0,0x6
    7f14cf9c:	01e27821 	addu	t7,t7,v0
    7f14cfa0:	000f7880 	sll	t7,t7,0x2
    7f14cfa4:	01cfc021 	addu	t8,t6,t7
    7f14cfa8:	8f1900f8 	lw	t9,248(t8)
    7f14cfac:	5320002a 	beqzl	t9,0x7f14d058
    7f14cfb0:	8fbf0014 	lw	ra,20(sp)
    7f14cfb4:	0fc52969 	jal	0x7f14a5a4
    7f14cfb8:	00000000 	nop
    7f14cfbc:	3c088008 	lui	t0,0x8008
    7f14cfc0:	8d08f8dc 	lw	t0,-1828(t0)
    7f14cfc4:	00024980 	sll	t1,v0,0x6
    7f14cfc8:	01224821 	addu	t1,t1,v0
    7f14cfcc:	00094880 	sll	t1,t1,0x2
    7f14cfd0:	01095021 	addu	t2,t0,t1
    7f14cfd4:	8d4b00f8 	lw	t3,248(t2)
    7f14cfd8:	256cfffe 	addiu	t4,t3,-2
    7f14cfdc:	2d810005 	sltiu	at,t4,5
    7f14cfe0:	10200013 	beqz	at,0x7f14d030
    7f14cfe4:	000c6080 	sll	t4,t4,0x2
    7f14cfe8:	3c017f1b 	lui	at,0x7f1b
    7f14cfec:	002c0821 	addu	at,at,t4
    7f14cff0:	8c2c733c 	lw	t4,29500(at)
    7f14cff4:	01800008 	jr	t4
    7f14cff8:	00000000 	nop
    7f14cffc:	0fc52969 	jal	0x7f14a5a4
    7f14d000:	00000000 	nop
    7f14d004:	00022600 	sll	a0,v0,0x18
    7f14d008:	00046e03 	sra	t5,a0,0x18
    7f14d00c:	01a02025 	move	a0,t5
    7f14d010:	24050003 	li	a1,3
    7f14d014:	0fc45c6d 	jal	0x7f1171b4
    7f14d018:	00003025 	move	a2,zero
    7f14d01c:	3c018007 	lui	at,0x8007
    7f14d020:	ac201448 	sw	zero,5192(at)
    7f14d024:	2404ffff 	li	a0,-1
    7f14d028:	0fc3c328 	jal	0x7f0f0ca0
    7f14d02c:	00002825 	move	a1,zero
    7f14d030:	0fc52969 	jal	0x7f14a5a4
    7f14d034:	00000000 	nop
    7f14d038:	3c0e8008 	lui	t6,0x8008
    7f14d03c:	8dcef8dc 	lw	t6,-1828(t6)
    7f14d040:	00027980 	sll	t7,v0,0x6
    7f14d044:	01e27821 	addu	t7,t7,v0
    7f14d048:	000f7880 	sll	t7,t7,0x2
    7f14d04c:	01cfc021 	addu	t8,t6,t7
    7f14d050:	af0000f8 	sw	zero,248(t8)
    7f14d054:	8fbf0014 	lw	ra,20(sp)
    7f14d058:	27bd0018 	addiu	sp,sp,24
    7f14d05c:	03e00008 	jr	ra
    7f14d060:	00000000 	nop
