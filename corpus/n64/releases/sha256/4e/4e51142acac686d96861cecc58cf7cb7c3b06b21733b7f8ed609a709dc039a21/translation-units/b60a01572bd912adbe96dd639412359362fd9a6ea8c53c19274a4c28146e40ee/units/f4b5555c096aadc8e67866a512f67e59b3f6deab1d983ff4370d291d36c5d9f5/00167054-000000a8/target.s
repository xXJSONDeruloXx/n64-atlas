# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1a218327b79f3960739421f98aa2886d3de1f6bec601ef25294b54932bb347a
# target_byte_sha256: 0a3be783d6b7816054c9b0f988bc537f0eb451ce116c5cda6f1e1aa198b2de1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470548 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167054 <.data>:
    7f167054:	27bdff78 	addiu	sp,sp,-136
    7f167058:	3c0f8008 	lui	t7,0x8008
    7f16705c:	25ef2060 	addiu	t7,t7,8288
    7f167060:	00047080 	sll	t6,a0,0x2
    7f167064:	afbf001c 	sw	ra,28(sp)
    7f167068:	afb00018 	sw	s0,24(sp)
    7f16706c:	01cf2021 	addu	a0,t6,t7
    7f167070:	8c850000 	lw	a1,0(a0)
    7f167074:	27b00044 	addiu	s0,sp,68
    7f167078:	2401fff0 	li	at,-16
    7f16707c:	14a0000c 	bnez	a1,0x7f1670b0
    7f167080:	24060040 	li	a2,64
    7f167084:	0fc59baa 	jal	0x7f166ea8
    7f167088:	00000000 	nop
    7f16708c:	27b00044 	addiu	s0,sp,68
    7f167090:	2401fff0 	li	at,-16
    7f167094:	02012824 	and	a1,s0,at
    7f167098:	00a08025 	move	s0,a1
    7f16709c:	00402025 	move	a0,v0
    7f1670a0:	0fc5d7d6 	jal	0x7f175f58
    7f1670a4:	24060010 	li	a2,16
    7f1670a8:	10000004 	b	0x7f1670bc
    7f1670ac:	00000000 	nop
    7f1670b0:	02012024 	and	a0,s0,at
    7f1670b4:	0c003504 	jal	0x7000d410
    7f1670b8:	00808025 	move	s0,a0
    7f1670bc:	0c002277 	jal	0x700089dc
    7f1670c0:	02002025 	move	a0,s0
    7f1670c4:	10400009 	beqz	v0,0x7f1670ec
    7f1670c8:	8fbf001c 	lw	ra,28(sp)
    7f1670cc:	92090002 	lbu	t1,2(s0)
    7f1670d0:	92080004 	lbu	t0,4(s0)
    7f1670d4:	920c0003 	lbu	t4,3(s0)
    7f1670d8:	00095400 	sll	t2,t1,0x10
    7f1670dc:	010a5825 	or	t3,t0,t2
    7f1670e0:	000c6a00 	sll	t5,t4,0x8
    7f1670e4:	10000002 	b	0x7f1670f0
    7f1670e8:	016d1025 	or	v0,t3,t5
    7f1670ec:	00001025 	move	v0,zero
    7f1670f0:	8fb00018 	lw	s0,24(sp)
    7f1670f4:	03e00008 	jr	ra
    7f1670f8:	27bd0088 	addiu	sp,sp,136
