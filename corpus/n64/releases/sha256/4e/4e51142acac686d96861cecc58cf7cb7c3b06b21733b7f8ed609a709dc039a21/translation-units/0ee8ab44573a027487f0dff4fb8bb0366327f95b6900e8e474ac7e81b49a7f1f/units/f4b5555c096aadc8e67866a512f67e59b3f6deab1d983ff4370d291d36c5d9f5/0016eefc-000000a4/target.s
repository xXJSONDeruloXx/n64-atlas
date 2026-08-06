# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05e0ba7c7136acbece1d0b1d439f55a3ca70e83e8ec39ec3fd747cf7f3f9587b
# target_byte_sha256: f52ea1ba80247bfe4daa7760eff0ac583844650bcbc478df25538eacf0e0bb5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1502972 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16eefc <.data>:
    7f16eefc:	00046183 	sra	t4,a0,0x6
    7f16ef00:	318d001f 	andi	t5,t4,0x1f
    7f16ef04:	000d70c0 	sll	t6,t5,0x3
    7f16ef08:	00047a03 	sra	t7,a0,0x8
    7f16ef0c:	31f80007 	andi	t8,t7,0x7
    7f16ef10:	01d8c825 	or	t9,t6,t8
    7f16ef14:	00056183 	sra	t4,a1,0x6
    7f16ef18:	318d001f 	andi	t5,t4,0x1f
    7f16ef1c:	00057203 	sra	t6,a1,0x8
    7f16ef20:	31d80007 	andi	t8,t6,0x7
    7f16ef24:	000d78c0 	sll	t7,t5,0x3
    7f16ef28:	01f86025 	or	t4,t7,t8
    7f16ef2c:	032c6821 	addu	t5,t9,t4
    7f16ef30:	00067183 	sra	t6,a2,0x6
    7f16ef34:	31cf001f 	andi	t7,t6,0x1f
    7f16ef38:	0006ca03 	sra	t9,a2,0x8
    7f16ef3c:	332c0007 	andi	t4,t9,0x7
    7f16ef40:	000fc0c0 	sll	t8,t7,0x3
    7f16ef44:	030c7025 	or	t6,t8,t4
    7f16ef48:	01ae7821 	addu	t7,t5,t6
    7f16ef4c:	0007c983 	sra	t9,a3,0x6
    7f16ef50:	3338001f 	andi	t8,t9,0x1f
    7f16ef54:	00076a03 	sra	t5,a3,0x8
    7f16ef58:	31ae0007 	andi	t6,t5,0x7
    7f16ef5c:	001860c0 	sll	t4,t8,0x3
    7f16ef60:	018ec825 	or	t9,t4,t6
    7f16ef64:	01f95821 	addu	t3,t7,t9
    7f16ef68:	256b0002 	addiu	t3,t3,2
    7f16ef6c:	000b1883 	sra	v1,t3,0x2
    7f16ef70:	afa40000 	sw	a0,0(sp)
    7f16ef74:	afa50004 	sw	a1,4(sp)
    7f16ef78:	afa60008 	sw	a2,8(sp)
    7f16ef7c:	04610002 	bgez	v1,0x7f16ef88
    7f16ef80:	afa7000c 	sw	a3,12(sp)
    7f16ef84:	00001825 	move	v1,zero
    7f16ef88:	28610100 	slti	at,v1,256
    7f16ef8c:	14200002 	bnez	at,0x7f16ef98
    7f16ef90:	00000000 	nop
    7f16ef94:	240300ff 	li	v1,255
    7f16ef98:	03e00008 	jr	ra
    7f16ef9c:	00601025 	move	v0,v1
