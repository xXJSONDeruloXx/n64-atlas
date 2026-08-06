# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af58db786e02a95a76ed999b55f57568ba1e1030e6b4b39ebd0595109e9f10f5
# target_byte_sha256: 1b69da459243581724996e56648e448a5d1bc13c863596fa8b4a62471bbeaec1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1450280 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f162128 <.data>:
    7f162128:	27bdffe8 	addiu	sp,sp,-24
    7f16212c:	afa5001c 	sw	a1,28(sp)
    7f162130:	00057400 	sll	t6,a1,0x10
    7f162134:	000e2c03 	sra	a1,t6,0x10
    7f162138:	0005c8c0 	sll	t9,a1,0x3
    7f16213c:	0325c821 	addu	t9,t9,a1
    7f162140:	3c18800a 	lui	t8,0x800a
    7f162144:	8f184928 	lw	t8,18728(t8)
    7f162148:	0019c880 	sll	t9,t9,0x2
    7f16214c:	0325c823 	subu	t9,t9,a1
    7f162150:	0019c880 	sll	t9,t9,0x2
    7f162154:	afbf0014 	sw	ra,20(sp)
    7f162158:	03194021 	addu	t0,t8,t9
    7f16215c:	95090000 	lhu	t1,0(t0)
    7f162160:	312a0010 	andi	t2,t1,0x10
    7f162164:	11400005 	beqz	t2,0x7f16217c
    7f162168:	00000000 	nop
    7f16216c:	0fc5874c 	jal	0x7f161d30
    7f162170:	00000000 	nop
    7f162174:	10000004 	b	0x7f162188
    7f162178:	8fbf0014 	lw	ra,20(sp)
    7f16217c:	0fc58702 	jal	0x7f161c08
    7f162180:	00000000 	nop
    7f162184:	8fbf0014 	lw	ra,20(sp)
    7f162188:	27bd0018 	addiu	sp,sp,24
    7f16218c:	03e00008 	jr	ra
    7f162190:	00000000 	nop
