# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d33877fd2e3d7d5dc7c8a327b77382af9e0c0150121acd586c8dc5c91a7879be
# target_byte_sha256: 7671bd52f7716b47ecbad388a8e1d4ee86355500f2ac904fde09950b5080dab9
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 22708 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037e0b4 <.data>:
    8037e0b4:	27bdffe8 	addiu	sp,sp,-24
    8037e0b8:	afbf0014 	sw	ra,20(sp)
    8037e0bc:	afa40018 	sw	a0,24(sp)
    8037e0c0:	afa5001c 	sw	a1,28(sp)
    8037e0c4:	3c018039 	lui	at,0x8039
    8037e0c8:	ac20bca4 	sw	zero,-17244(at)
    8037e0cc:	3c018039 	lui	at,0x8039
    8037e0d0:	a420bcb0 	sh	zero,-17232(at)
    8037e0d4:	3c0e8039 	lui	t6,0x8039
    8037e0d8:	25cebcf8 	addiu	t6,t6,-17160
    8037e0dc:	adc00000 	sw	zero,0(t6)
    8037e0e0:	3c018039 	lui	at,0x8039
    8037e0e4:	a420bd78 	sh	zero,-17032(at)
    8037e0e8:	240f0002 	li	t7,2
    8037e0ec:	3c018039 	lui	at,0x8039
    8037e0f0:	a42fbd7a 	sh	t7,-17030(at)
    8037e0f4:	24180002 	li	t8,2
    8037e0f8:	3c018039 	lui	at,0x8039
    8037e0fc:	a438bd7e 	sh	t8,-17026(at)
    8037e100:	0c09dfd4 	jal	0x80277f50
    8037e104:	8fa4001c 	lw	a0,28(sp)
    8037e108:	3c018039 	lui	at,0x8039
    8037e10c:	ac22bd80 	sw	v0,-17024(at)
    8037e110:	8fb90018 	lw	t9,24(sp)
    8037e114:	3c018039 	lui	at,0x8039
    8037e118:	ac39bca0 	sw	t9,-17248(at)
    8037e11c:	3c088039 	lui	t0,0x8039
    8037e120:	2508bcb8 	addiu	t0,t0,-17224
    8037e124:	ad000000 	sw	zero,0(t0)
    8037e128:	3c098039 	lui	t1,0x8039
    8037e12c:	2529bcb8 	addiu	t1,t1,-17224
    8037e130:	ad200004 	sw	zero,4(t1)
    8037e134:	3c0a8039 	lui	t2,0x8039
    8037e138:	8d4abd80 	lw	t2,-17024(t2)
    8037e13c:	1140000e 	beqz	t2,0x8037e178
    8037e140:	00000000 	nop
    8037e144:	3c0b8039 	lui	t3,0x8039
    8037e148:	8d6bbd80 	lw	t3,-17024(t3)
    8037e14c:	3c198039 	lui	t9,0x8039
    8037e150:	916c0000 	lbu	t4,0(t3)
    8037e154:	000c6880 	sll	t5,t4,0x2
    8037e158:	032dc821 	addu	t9,t9,t5
    8037e15c:	8f39b810 	lw	t9,-18416(t9)
    8037e160:	0320f809 	jalr	t9
    8037e164:	00000000 	nop
    8037e168:	3c0e8039 	lui	t6,0x8039
    8037e16c:	8dcebd80 	lw	t6,-17024(t6)
    8037e170:	15c0fff4 	bnez	t6,0x8037e144
    8037e174:	00000000 	nop
    8037e178:	3c028039 	lui	v0,0x8039
    8037e17c:	10000003 	b	0x8037e18c
    8037e180:	8c42bca4 	lw	v0,-17244(v0)
    8037e184:	10000001 	b	0x8037e18c
    8037e188:	00000000 	nop
    8037e18c:	8fbf0014 	lw	ra,20(sp)
    8037e190:	27bd0018 	addiu	sp,sp,24
    8037e194:	03e00008 	jr	ra
    8037e198:	00000000 	nop
