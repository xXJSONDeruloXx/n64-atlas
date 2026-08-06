# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:156a45f3f2b83e6cf32e8379ab634a8a587c2476e7d1264203ccba1718d77d9b
# target_byte_sha256: 0349e553759e6a77fcf4db404912ca3c3447c9c4b9a6fbb8fd20df08c0e1d02f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 775220 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd434 <.data>:
    7f0bd434:	27bdffe8 	addiu	sp,sp,-24
    7f0bd438:	afbf0014 	sw	ra,20(sp)
    7f0bd43c:	afa40018 	sw	a0,24(sp)
    7f0bd440:	afa5001c 	sw	a1,28(sp)
    7f0bd444:	afa60020 	sw	a2,32(sp)
    7f0bd448:	afa70024 	sw	a3,36(sp)
    7f0bd44c:	0fc2e58f 	jal	0x7f0b963c
    7f0bd450:	24040007 	li	a0,7
    7f0bd454:	3c02800a 	lui	v0,0x800a
    7f0bd458:	24429fc0 	addiu	v0,v0,-24640
    7f0bd45c:	8c4f0284 	lw	t7,644(v0)
    7f0bd460:	87ae001a 	lh	t6,26(sp)
    7f0bd464:	a5ee1ba4 	sh	t6,7076(t7)
    7f0bd468:	8c590284 	lw	t9,644(v0)
    7f0bd46c:	93b8001f 	lbu	t8,31(sp)
    7f0bd470:	a7381baa 	sh	t8,7082(t9)
    7f0bd474:	8c490284 	lw	t1,644(v0)
    7f0bd478:	93a80023 	lbu	t0,35(sp)
    7f0bd47c:	ad281bac 	sw	t0,7084(t1)
    7f0bd480:	8c4b0284 	lw	t3,644(v0)
    7f0bd484:	93aa0027 	lbu	t2,39(sp)
    7f0bd488:	a56a1ba6 	sh	t2,7078(t3)
    7f0bd48c:	8c4d0284 	lw	t5,644(v0)
    7f0bd490:	93ac002b 	lbu	t4,43(sp)
    7f0bd494:	a5ac1ba8 	sh	t4,7080(t5)
    7f0bd498:	8fbf0014 	lw	ra,20(sp)
    7f0bd49c:	27bd0018 	addiu	sp,sp,24
    7f0bd4a0:	03e00008 	jr	ra
    7f0bd4a4:	00000000 	nop
