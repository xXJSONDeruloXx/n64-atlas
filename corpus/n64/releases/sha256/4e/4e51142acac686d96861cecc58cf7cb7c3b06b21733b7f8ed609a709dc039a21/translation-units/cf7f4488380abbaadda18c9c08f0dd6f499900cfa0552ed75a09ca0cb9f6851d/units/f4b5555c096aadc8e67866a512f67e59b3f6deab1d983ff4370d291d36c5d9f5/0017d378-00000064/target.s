# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fa9726cb8a1346981aacca0adf80f94e11c36e7e1fc107d04724f75b3c7fdc4
# target_byte_sha256: 537fde44244d8e1b584f003b8687fd5939560809f18894b0a58da775fbeb6d6e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561464 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d378 <.data>:
    7f17d378:	90820001 	lbu	v0,1(a0)
    7f17d37c:	3c0f800b 	lui	t7,0x800b
    7f17d380:	25efc538 	addiu	t7,t7,-15048
    7f17d384:	00027080 	sll	t6,v0,0x2
    7f17d388:	01c27021 	addu	t6,t6,v0
    7f17d38c:	000e7080 	sll	t6,t6,0x2
    7f17d390:	01c27023 	subu	t6,t6,v0
    7f17d394:	000e7080 	sll	t6,t6,0x2
    7f17d398:	01cf1821 	addu	v1,t6,t7
    7f17d39c:	90780000 	lbu	t8,0(v1)
    7f17d3a0:	24480004 	addiu	t0,v0,4
    7f17d3a4:	3c19800b 	lui	t9,0x800b
    7f17d3a8:	13000007 	beqz	t8,0x7f17d3c8
    7f17d3ac:	3c027f1c 	lui	v0,0x7f1c
    7f17d3b0:	9739cb9e 	lhu	t9,-13410(t9)
    7f17d3b4:	24090001 	li	t1,1
    7f17d3b8:	01095004 	sllv	t2,t1,t0
    7f17d3bc:	032a5824 	and	t3,t9,t2
    7f17d3c0:	55600004 	bnezl	t3,0x7f17d3d4
    7f17d3c4:	00601025 	move	v0,v1
    7f17d3c8:	03e00008 	jr	ra
    7f17d3cc:	24428030 	addiu	v0,v0,-32720
    7f17d3d0:	00601025 	move	v0,v1
    7f17d3d4:	03e00008 	jr	ra
    7f17d3d8:	00000000 	nop
