# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83b26587a8c45fabdc60e490dc9ff133f8b83ad6dde6e0d3b1ca3ab1903ddf06
# target_byte_sha256: 1c78499a47d0870fca3b66d027ea4e87fe5a09a001ba8b3e072a9a01e7f68674
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540380 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17811c <.data>:
    7f17811c:	24010018 	li	at,24
    7f178120:	1481001f 	bne	a0,at,0x7f1781a0
    7f178124:	afa60008 	sw	a2,8(sp)
    7f178128:	90a20001 	lbu	v0,1(a1)
    7f17812c:	24010001 	li	at,1
    7f178130:	3c0e800b 	lui	t6,0x800b
    7f178134:	10400008 	beqz	v0,0x7f178158
    7f178138:	00000000 	nop
    7f17813c:	1041000c 	beq	v0,at,0x7f178170
    7f178140:	3c0f800b 	lui	t7,0x800b
    7f178144:	24010002 	li	at,2
    7f178148:	1041000f 	beq	v0,at,0x7f178188
    7f17814c:	3c18800b 	lui	t8,0x800b
    7f178150:	10000014 	b	0x7f1781a4
    7f178154:	00001025 	move	v0,zero
    7f178158:	91cecb9a 	lbu	t6,-13414(t6)
    7f17815c:	2401003c 	li	at,60
    7f178160:	55c10010 	bnel	t6,at,0x7f1781a4
    7f178164:	00001025 	move	v0,zero
    7f178168:	03e00008 	jr	ra
    7f17816c:	24020001 	li	v0,1
    7f178170:	91efcb9b 	lbu	t7,-13413(t7)
    7f178174:	24010064 	li	at,100
    7f178178:	55e1000a 	bnel	t7,at,0x7f1781a4
    7f17817c:	00001025 	move	v0,zero
    7f178180:	03e00008 	jr	ra
    7f178184:	24020001 	li	v0,1
    7f178188:	9718cb9c 	lhu	t8,-13412(t8)
    7f17818c:	24010190 	li	at,400
    7f178190:	57010004 	bnel	t8,at,0x7f1781a4
    7f178194:	00001025 	move	v0,zero
    7f178198:	03e00008 	jr	ra
    7f17819c:	24020001 	li	v0,1
    7f1781a0:	00001025 	move	v0,zero
    7f1781a4:	03e00008 	jr	ra
    7f1781a8:	00000000 	nop
