# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a7effe3a166fe1172ec25067ce3f5ae8e8672733263fc8fbf6d78dd11618c09
# target_byte_sha256: 7e2657d4617005d8b6dd4a0eb2867c86a34d57515a2d8c420ad079d65a4800b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1376148 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ff94 <.data>:
    7f14ff94:	27bdfe90 	addiu	sp,sp,-368
    7f14ff98:	afbf0034 	sw	ra,52(sp)
    7f14ff9c:	afb20020 	sw	s2,32(sp)
    7f14ffa0:	00809025 	move	s2,a0
    7f14ffa4:	afb60030 	sw	s6,48(sp)
    7f14ffa8:	afb5002c 	sw	s5,44(sp)
    7f14ffac:	afb40028 	sw	s4,40(sp)
    7f14ffb0:	afb30024 	sw	s3,36(sp)
    7f14ffb4:	afb1001c 	sw	s1,28(sp)
    7f14ffb8:	0fc53d2e 	jal	0x7f14f4b8
    7f14ffbc:	afb00018 	sw	s0,24(sp)
    7f14ffc0:	02402025 	move	a0,s2
    7f14ffc4:	0fc53ddb 	jal	0x7f14f76c
    7f14ffc8:	24050008 	li	a1,8
    7f14ffcc:	0fc53d44 	jal	0x7f14f510
    7f14ffd0:	00402025 	move	a0,v0
    7f14ffd4:	27b10060 	addiu	s1,sp,96
    7f14ffd8:	02209825 	move	s3,s1
    7f14ffdc:	0000b025 	move	s6,zero
    7f14ffe0:	27b50040 	addiu	s5,sp,64
    7f14ffe4:	24140040 	li	s4,64
    7f14ffe8:	00008025 	move	s0,zero
    7f14ffec:	02402025 	move	a0,s2
    7f14fff0:	0fc53e33 	jal	0x7f14f8cc
    7f14fff4:	02602825 	move	a1,s3
    7f14fff8:	27a20040 	addiu	v0,sp,64
    7f14fffc:	00161980 	sll	v1,s6,0x6
    7f150000:	8e4f001c 	lw	t7,28(s2)
    7f150004:	24420004 	addiu	v0,v0,4
    7f150008:	01e3c021 	addu	t8,t7,v1
    7f15000c:	0310c821 	addu	t9,t8,s0
    7f150010:	24630040 	addiu	v1,v1,64
    7f150014:	1451fffa 	bne	v0,s1,0x7f150000
    7f150018:	ac59fffc 	sw	t9,-4(v0)
    7f15001c:	02602025 	move	a0,s3
    7f150020:	0fc53f6c 	jal	0x7f14fdb0
    7f150024:	02a02825 	move	a1,s5
    7f150028:	26100008 	addiu	s0,s0,8
    7f15002c:	5614fff0 	bnel	s0,s4,0x7f14fff0
    7f150030:	02402025 	move	a0,s2
    7f150034:	26d60008 	addiu	s6,s6,8
    7f150038:	56d4ffec 	bnel	s6,s4,0x7f14ffec
    7f15003c:	00008025 	move	s0,zero
    7f150040:	8fbf0034 	lw	ra,52(sp)
    7f150044:	8fb00018 	lw	s0,24(sp)
    7f150048:	8fb1001c 	lw	s1,28(sp)
    7f15004c:	8fb20020 	lw	s2,32(sp)
    7f150050:	8fb30024 	lw	s3,36(sp)
    7f150054:	8fb40028 	lw	s4,40(sp)
    7f150058:	8fb5002c 	lw	s5,44(sp)
    7f15005c:	8fb60030 	lw	s6,48(sp)
    7f150060:	03e00008 	jr	ra
    7f150064:	27bd0170 	addiu	sp,sp,368
