# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ced56e55e94d63a0f8e8a460ae5de3e8fbe23e0a352b1c12e1eb0a7e616c65ae
# target_byte_sha256: 920303faf47bf7869c1f6898a7de275079adf1c812098c891bc9eddd32bc0646
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1044544 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ff040 <.data>:
    7f0ff040:	3c0e800a 	lui	t6,0x800a
    7f0ff044:	8dce21b8 	lw	t6,8632(t6)
    7f0ff048:	3c04800a 	lui	a0,0x800a
    7f0ff04c:	27bdffe8 	addiu	sp,sp,-24
    7f0ff050:	000e78c0 	sll	t7,t6,0x3
    7f0ff054:	01ee7823 	subu	t7,t7,t6
    7f0ff058:	000f78c0 	sll	t7,t7,0x3
    7f0ff05c:	008f2021 	addu	a0,a0,t7
    7f0ff060:	908420de 	lbu	a0,8414(a0)
    7f0ff064:	24010004 	li	at,4
    7f0ff068:	afbf0014 	sw	ra,20(sp)
    7f0ff06c:	10810003 	beq	a0,at,0x7f0ff07c
    7f0ff070:	00000000 	nop
    7f0ff074:	0fc3f7c5 	jal	0x7f0fdf14
    7f0ff078:	00000000 	nop
    7f0ff07c:	3c02800a 	lui	v0,0x800a
    7f0ff080:	24429fc0 	addiu	v0,v0,-24640
    7f0ff084:	8c580284 	lw	t8,644(v0)
    7f0ff088:	2419ffff 	li	t9,-1
    7f0ff08c:	3c018007 	lui	at,0x8007
    7f0ff090:	a3000250 	sb	zero,592(t8)
    7f0ff094:	8c480284 	lw	t0,644(v0)
    7f0ff098:	24090001 	li	t1,1
    7f0ff09c:	ad191c40 	sw	t9,7232(t0)
    7f0ff0a0:	8c4a028c 	lw	t2,652(v0)
    7f0ff0a4:	8fbf0014 	lw	ra,20(sp)
    7f0ff0a8:	27bd0018 	addiu	sp,sp,24
    7f0ff0ac:	000a5880 	sll	t3,t2,0x2
    7f0ff0b0:	002b0821 	addu	at,at,t3
    7f0ff0b4:	03e00008 	jr	ra
    7f0ff0b8:	ac290750 	sw	t1,1872(at)
