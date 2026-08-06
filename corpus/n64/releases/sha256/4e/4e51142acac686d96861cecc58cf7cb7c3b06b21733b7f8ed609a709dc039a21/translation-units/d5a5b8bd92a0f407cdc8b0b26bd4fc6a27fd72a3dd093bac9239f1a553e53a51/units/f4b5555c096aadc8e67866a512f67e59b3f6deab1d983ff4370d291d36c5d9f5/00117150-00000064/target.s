# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54601b246de883fda31e74db1bc575d559810cfc55fe439130ae0a515521ab17
# target_byte_sha256: 75cf2f1cb064962a018825d674e63d2f52238199036160621520f2d80a458a6a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143120 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117150 <.data>:
    7f117150:	00047600 	sll	t6,a0,0x18
    7f117154:	000e7e03 	sra	t7,t6,0x18
    7f117158:	000fc080 	sll	t8,t7,0x2
    7f11715c:	030fc023 	subu	t8,t8,t7
    7f117160:	0018c080 	sll	t8,t8,0x2
    7f117164:	030fc023 	subu	t8,t8,t7
    7f117168:	0018c080 	sll	t8,t8,0x2
    7f11716c:	030fc021 	addu	t8,t8,t7
    7f117170:	0018c080 	sll	t8,t8,0x2
    7f117174:	030fc023 	subu	t8,t8,t7
    7f117178:	3c19800a 	lui	t9,0x800a
    7f11717c:	27392380 	addiu	t9,t9,9088
    7f117180:	0018c080 	sll	t8,t8,0x2
    7f117184:	afa40000 	sw	a0,0(sp)
    7f117188:	03191021 	addu	v0,t8,t9
    7f11718c:	ac4502c4 	sw	a1,708(v0)
    7f117190:	24041000 	li	a0,4096
    7f117194:	00001825 	move	v1,zero
    7f117198:	8c4802c4 	lw	t0,708(v0)
    7f11719c:	01034821 	addu	t1,t0,v1
    7f1171a0:	24630001 	addiu	v1,v1,1
    7f1171a4:	1464fffc 	bne	v1,a0,0x7f117198
    7f1171a8:	a1200000 	sb	zero,0(t1)
    7f1171ac:	03e00008 	jr	ra
    7f1171b0:	00000000 	nop
