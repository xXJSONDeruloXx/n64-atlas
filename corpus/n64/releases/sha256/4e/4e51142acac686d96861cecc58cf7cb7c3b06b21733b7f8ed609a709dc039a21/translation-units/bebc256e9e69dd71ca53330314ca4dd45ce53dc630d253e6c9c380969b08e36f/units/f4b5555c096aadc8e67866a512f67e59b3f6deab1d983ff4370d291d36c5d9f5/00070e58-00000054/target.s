# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:030d464c3b7ab387debdcdbedb13589c31c0980e8c127f06333114793c601c9a
# target_byte_sha256: 506191edb294d646e384aab357729de0662f964991accf721a6bcf7149d1b669
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 462424 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070e58 <.data>:
    7f070e58:	27bdff90 	addiu	sp,sp,-112
    7f070e5c:	afbf0014 	sw	ra,20(sp)
    7f070e60:	afa40070 	sw	a0,112(sp)
    7f070e64:	00047400 	sll	t6,a0,0x10
    7f070e68:	000e2403 	sra	a0,t6,0x10
    7f070e6c:	27a6001c 	addiu	a2,sp,28
    7f070e70:	0fc456ac 	jal	0x7f115ab0
    7f070e74:	24050100 	li	a1,256
    7f070e78:	93a3006c 	lbu	v1,108(sp)
    7f070e7c:	8fbf0014 	lw	ra,20(sp)
    7f070e80:	18600003 	blez	v1,0x7f070e90
    7f070e84:	2861000b 	slti	at,v1,11
    7f070e88:	14200003 	bnez	at,0x7f070e98
    7f070e8c:	0003c080 	sll	t8,v1,0x2
    7f070e90:	10000004 	b	0x7f070ea4
    7f070e94:	00001025 	move	v0,zero
    7f070e98:	3c028007 	lui	v0,0x8007
    7f070e9c:	00581021 	addu	v0,v0,t8
    7f070ea0:	8c429a44 	lw	v0,-26044(v0)
    7f070ea4:	03e00008 	jr	ra
    7f070ea8:	27bd0070 	addiu	sp,sp,112
