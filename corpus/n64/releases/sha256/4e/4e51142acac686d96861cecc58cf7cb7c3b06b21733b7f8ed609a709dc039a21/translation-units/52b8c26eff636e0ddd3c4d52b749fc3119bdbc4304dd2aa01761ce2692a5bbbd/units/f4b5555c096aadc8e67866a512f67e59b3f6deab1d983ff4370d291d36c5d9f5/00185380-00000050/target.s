# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14fb8e43679f40fdcb20223627a111e0ba1783820715784396654420fb6428ad
# target_byte_sha256: 301df6322297f32e5551970ba86960ca08393b420478df41181726e9c6a93141
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594240 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185380 <.data>:
    7f185380:	27bdffe8 	addiu	sp,sp,-24
    7f185384:	24010006 	li	at,6
    7f185388:	afbf0014 	sw	ra,20(sp)
    7f18538c:	afa5001c 	sw	a1,28(sp)
    7f185390:	1481000a 	bne	a0,at,0x7f1853bc
    7f185394:	afa60020 	sw	a2,32(sp)
    7f185398:	3c0e800b 	lui	t6,0x800b
    7f18539c:	91cecb98 	lbu	t6,-13416(t6)
    7f1853a0:	3c048008 	lui	a0,0x8008
    7f1853a4:	000e78c0 	sll	t7,t6,0x3
    7f1853a8:	01ee7821 	addu	t7,t7,t6
    7f1853ac:	000f78c0 	sll	t7,t7,0x3
    7f1853b0:	008f2021 	addu	a0,a0,t7
    7f1853b4:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1853b8:	8c846f98 	lw	a0,28568(a0)
    7f1853bc:	8fbf0014 	lw	ra,20(sp)
    7f1853c0:	27bd0018 	addiu	sp,sp,24
    7f1853c4:	00001025 	move	v0,zero
    7f1853c8:	03e00008 	jr	ra
    7f1853cc:	00000000 	nop
