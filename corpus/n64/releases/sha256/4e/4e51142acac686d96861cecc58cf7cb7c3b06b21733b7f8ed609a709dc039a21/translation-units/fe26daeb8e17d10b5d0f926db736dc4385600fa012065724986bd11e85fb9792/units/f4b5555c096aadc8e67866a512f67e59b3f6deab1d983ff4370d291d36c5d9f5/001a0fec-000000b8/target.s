# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0851f4858fa989f0ef8b6b1ac35023cf24ba1d3350401f179c8266ec359787f7
# target_byte_sha256: f369eca417ea42eb1c54f4543446697daf8730556170e54ed67d00a76ff17be3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708012 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a0fec <.data>:
    7f1a0fec:	248effaa 	addiu	t6,a0,-86
    7f1a0ff0:	27bdffe8 	addiu	sp,sp,-24
    7f1a0ff4:	2dc1003c 	sltiu	at,t6,60
    7f1a0ff8:	10200025 	beqz	at,0x7f1a1090
    7f1a0ffc:	afbf0014 	sw	ra,20(sp)
    7f1a1000:	000e7080 	sll	t6,t6,0x2
    7f1a1004:	3c017f1c 	lui	at,0x7f1c
    7f1a1008:	002e0821 	addu	at,at,t6
    7f1a100c:	8c2e94ec 	lw	t6,-27412(at)
    7f1a1010:	01c00008 	jr	t6
    7f1a1014:	00000000 	nop
    7f1a1018:	1000001e 	b	0x7f1a1094
    7f1a101c:	24020001 	li	v0,1
    7f1a1020:	0fc672e0 	jal	0x7f19cb80
    7f1a1024:	00002025 	move	a0,zero
    7f1a1028:	1000001b 	b	0x7f1a1098
    7f1a102c:	8fbf0014 	lw	ra,20(sp)
    7f1a1030:	0fc672e0 	jal	0x7f19cb80
    7f1a1034:	24040001 	li	a0,1
    7f1a1038:	10000017 	b	0x7f1a1098
    7f1a103c:	8fbf0014 	lw	ra,20(sp)
    7f1a1040:	0fc672e0 	jal	0x7f19cb80
    7f1a1044:	24040002 	li	a0,2
    7f1a1048:	10000013 	b	0x7f1a1098
    7f1a104c:	8fbf0014 	lw	ra,20(sp)
    7f1a1050:	0fc672e0 	jal	0x7f19cb80
    7f1a1054:	24040005 	li	a0,5
    7f1a1058:	1000000f 	b	0x7f1a1098
    7f1a105c:	8fbf0014 	lw	ra,20(sp)
    7f1a1060:	0fc672e0 	jal	0x7f19cb80
    7f1a1064:	24040006 	li	a0,6
    7f1a1068:	1000000b 	b	0x7f1a1098
    7f1a106c:	8fbf0014 	lw	ra,20(sp)
    7f1a1070:	0fc672e0 	jal	0x7f19cb80
    7f1a1074:	24040007 	li	a0,7
    7f1a1078:	10000007 	b	0x7f1a1098
    7f1a107c:	8fbf0014 	lw	ra,20(sp)
    7f1a1080:	0fc672e0 	jal	0x7f19cb80
    7f1a1084:	2404000a 	li	a0,10
    7f1a1088:	10000003 	b	0x7f1a1098
    7f1a108c:	8fbf0014 	lw	ra,20(sp)
    7f1a1090:	00001025 	move	v0,zero
    7f1a1094:	8fbf0014 	lw	ra,20(sp)
    7f1a1098:	27bd0018 	addiu	sp,sp,24
    7f1a109c:	03e00008 	jr	ra
    7f1a10a0:	00000000 	nop
