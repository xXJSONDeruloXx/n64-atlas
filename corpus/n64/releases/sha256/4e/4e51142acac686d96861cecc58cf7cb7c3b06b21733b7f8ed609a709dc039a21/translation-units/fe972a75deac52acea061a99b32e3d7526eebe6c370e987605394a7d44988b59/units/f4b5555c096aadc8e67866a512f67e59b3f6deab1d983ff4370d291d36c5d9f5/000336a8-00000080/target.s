# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ad77d8a679f4b2874c6edcd7ec5316344852d58e215cb7d737451a4cfa6a3db
# target_byte_sha256: b4eddca7644ee6e80d0723da245d892bf84ef71f65a456659399f14a7704f635
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 210600 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0336a8 <.data>:
    7f0336a8:	27bdffe8 	addiu	sp,sp,-24
    7f0336ac:	afbf0014 	sw	ra,20(sp)
    7f0336b0:	afa5001c 	sw	a1,28(sp)
    7f0336b4:	afa60020 	sw	a2,32(sp)
    7f0336b8:	afa70024 	sw	a3,36(sp)
    7f0336bc:	80820007 	lb	v0,7(a0)
    7f0336c0:	24010020 	li	at,32
    7f0336c4:	10410014 	beq	v0,at,0x7f033718
    7f0336c8:	2401001e 	li	at,30
    7f0336cc:	10410012 	beq	v0,at,0x7f033718
    7f0336d0:	2401001f 	li	at,31
    7f0336d4:	50410011 	beql	v0,at,0x7f03371c
    7f0336d8:	8fbf0014 	lw	ra,20(sp)
    7f0336dc:	0fc2c163 	jal	0x7f0b058c
    7f0336e0:	afa40018 	sw	a0,24(sp)
    7f0336e4:	28410002 	slti	at,v0,2
    7f0336e8:	10200005 	beqz	at,0x7f033700
    7f0336ec:	8fa40018 	lw	a0,24(sp)
    7f0336f0:	8c8e0018 	lw	t6,24(a0)
    7f0336f4:	3c010400 	lui	at,0x400
    7f0336f8:	01c17825 	or	t7,t6,at
    7f0336fc:	ac8f0018 	sw	t7,24(a0)
    7f033700:	0fc2c157 	jal	0x7f0b055c
    7f033704:	afa40018 	sw	a0,24(sp)
    7f033708:	8fa40018 	lw	a0,24(sp)
    7f03370c:	24180020 	li	t8,32
    7f033710:	a0980007 	sb	t8,7(a0)
    7f033714:	a480002c 	sh	zero,44(a0)
    7f033718:	8fbf0014 	lw	ra,20(sp)
    7f03371c:	27bd0018 	addiu	sp,sp,24
    7f033720:	03e00008 	jr	ra
    7f033724:	00000000 	nop
