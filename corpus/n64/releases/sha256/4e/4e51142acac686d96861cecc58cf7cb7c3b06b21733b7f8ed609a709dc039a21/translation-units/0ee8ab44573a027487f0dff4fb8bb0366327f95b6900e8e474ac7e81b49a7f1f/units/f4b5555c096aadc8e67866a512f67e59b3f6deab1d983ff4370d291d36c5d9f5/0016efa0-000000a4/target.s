# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7edc461d51184e777ee9e80ba86c069faa7b6d047aab1cc1d37e953026419672
# target_byte_sha256: afc7a91d29df556a0ae197eaf4ea89bb9836462c80bfe79c43d919cab593124e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1503136 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16efa0 <.data>:
    7f16efa0:	00046043 	sra	t4,a0,0x1
    7f16efa4:	318d001f 	andi	t5,t4,0x1f
    7f16efa8:	000d70c0 	sll	t6,t5,0x3
    7f16efac:	000478c3 	sra	t7,a0,0x3
    7f16efb0:	31f80007 	andi	t8,t7,0x7
    7f16efb4:	01d8c825 	or	t9,t6,t8
    7f16efb8:	00056043 	sra	t4,a1,0x1
    7f16efbc:	318d001f 	andi	t5,t4,0x1f
    7f16efc0:	000570c3 	sra	t6,a1,0x3
    7f16efc4:	31d80007 	andi	t8,t6,0x7
    7f16efc8:	000d78c0 	sll	t7,t5,0x3
    7f16efcc:	01f86025 	or	t4,t7,t8
    7f16efd0:	032c6821 	addu	t5,t9,t4
    7f16efd4:	00067043 	sra	t6,a2,0x1
    7f16efd8:	31cf001f 	andi	t7,t6,0x1f
    7f16efdc:	0006c8c3 	sra	t9,a2,0x3
    7f16efe0:	332c0007 	andi	t4,t9,0x7
    7f16efe4:	000fc0c0 	sll	t8,t7,0x3
    7f16efe8:	030c7025 	or	t6,t8,t4
    7f16efec:	01ae7821 	addu	t7,t5,t6
    7f16eff0:	0007c843 	sra	t9,a3,0x1
    7f16eff4:	3338001f 	andi	t8,t9,0x1f
    7f16eff8:	000768c3 	sra	t5,a3,0x3
    7f16effc:	31ae0007 	andi	t6,t5,0x7
    7f16f000:	001860c0 	sll	t4,t8,0x3
    7f16f004:	018ec825 	or	t9,t4,t6
    7f16f008:	01f95821 	addu	t3,t7,t9
    7f16f00c:	256b0002 	addiu	t3,t3,2
    7f16f010:	000b1883 	sra	v1,t3,0x2
    7f16f014:	afa40000 	sw	a0,0(sp)
    7f16f018:	afa50004 	sw	a1,4(sp)
    7f16f01c:	afa60008 	sw	a2,8(sp)
    7f16f020:	04610002 	bgez	v1,0x7f16f02c
    7f16f024:	afa7000c 	sw	a3,12(sp)
    7f16f028:	00001825 	move	v1,zero
    7f16f02c:	28610100 	slti	at,v1,256
    7f16f030:	14200002 	bnez	at,0x7f16f03c
    7f16f034:	00000000 	nop
    7f16f038:	240300ff 	li	v1,255
    7f16f03c:	03e00008 	jr	ra
    7f16f040:	00601025 	move	v0,v1
