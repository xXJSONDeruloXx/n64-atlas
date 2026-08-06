# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c2fbfa897b451f2dca823c22cb0e431cbce66d59c7cd1685d689e39dc435f54
# target_byte_sha256: fce673bc27e0a142cb33e49bb84dd661b318ac8d247c0b2c1c8c2d51e98bc274
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 109736 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01aca8 <.data>:
    7f01aca8:	248effff 	addiu	t6,a0,-1
    7f01acac:	27bdffe8 	addiu	sp,sp,-24
    7f01acb0:	2dc10005 	sltiu	at,t6,5
    7f01acb4:	10200023 	beqz	at,0x7f01ad44
    7f01acb8:	afbf0014 	sw	ra,20(sp)
    7f01acbc:	000e7080 	sll	t6,t6,0x2
    7f01acc0:	3c017f1b 	lui	at,0x7f1b
    7f01acc4:	002e0821 	addu	at,at,t6
    7f01acc8:	8c2e8544 	lw	t6,-31420(at)
    7f01accc:	01c00008 	jr	t6
    7f01acd0:	00000000 	nop
    7f01acd4:	240f0007 	li	t7,7
    7f01acd8:	3c018006 	lui	at,0x8006
    7f01acdc:	0fc0636c 	jal	0x7f018db0
    7f01ace0:	ac2f24b4 	sw	t7,9396(at)
    7f01ace4:	10000018 	b	0x7f01ad48
    7f01ace8:	8fbf0014 	lw	ra,20(sp)
    7f01acec:	24180004 	li	t8,4
    7f01acf0:	3c018006 	lui	at,0x8006
    7f01acf4:	0fc066a0 	jal	0x7f019a80
    7f01acf8:	ac3824b4 	sw	t8,9396(at)
    7f01acfc:	10000012 	b	0x7f01ad48
    7f01ad00:	8fbf0014 	lw	ra,20(sp)
    7f01ad04:	24190008 	li	t9,8
    7f01ad08:	3c018006 	lui	at,0x8006
    7f01ad0c:	0fc0636c 	jal	0x7f018db0
    7f01ad10:	ac3924b4 	sw	t9,9396(at)
    7f01ad14:	1000000c 	b	0x7f01ad48
    7f01ad18:	8fbf0014 	lw	ra,20(sp)
    7f01ad1c:	24080003 	li	t0,3
    7f01ad20:	3c018006 	lui	at,0x8006
    7f01ad24:	0fc064ff 	jal	0x7f0193fc
    7f01ad28:	ac2824b4 	sw	t0,9396(at)
    7f01ad2c:	10000006 	b	0x7f01ad48
    7f01ad30:	8fbf0014 	lw	ra,20(sp)
    7f01ad34:	24090002 	li	t1,2
    7f01ad38:	3c018006 	lui	at,0x8006
    7f01ad3c:	0fc05b4d 	jal	0x7f016d34
    7f01ad40:	ac2924b4 	sw	t1,9396(at)
    7f01ad44:	8fbf0014 	lw	ra,20(sp)
    7f01ad48:	240affff 	li	t2,-1
    7f01ad4c:	3c018006 	lui	at,0x8006
    7f01ad50:	ac2a24b8 	sw	t2,9400(at)
    7f01ad54:	03e00008 	jr	ra
    7f01ad58:	27bd0018 	addiu	sp,sp,24
