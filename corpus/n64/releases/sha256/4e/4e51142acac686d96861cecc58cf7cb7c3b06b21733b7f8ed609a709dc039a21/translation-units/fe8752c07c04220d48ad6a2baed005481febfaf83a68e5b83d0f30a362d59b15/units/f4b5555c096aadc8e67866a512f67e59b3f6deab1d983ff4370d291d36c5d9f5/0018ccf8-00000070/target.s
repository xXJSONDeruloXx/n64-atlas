# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffcd36eee4c126bc278e0b865d06f5031ba2ad0f6a344cd6c6f6b1ceaa32d4ae
# target_byte_sha256: c54a9fa84435eacff15fef32211d2148972d641a312d7dca62a31e3d5383e7b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625336 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18ccf8 <.data>:
    7f18ccf8:	3c03800b 	lui	v1,0x800b
    7f18ccfc:	9463cb9e 	lhu	v1,-13410(v1)
    7f18cd00:	248e0004 	addiu	t6,a0,4
    7f18cd04:	240f0001 	li	t7,1
    7f18cd08:	01cfc004 	sllv	t8,t7,t6
    7f18cd0c:	0078c824 	and	t9,v1,t8
    7f18cd10:	17200012 	bnez	t9,0x7f18cd5c
    7f18cd14:	24020008 	li	v0,8
    7f18cd18:	00002025 	move	a0,zero
    7f18cd1c:	24050008 	li	a1,8
    7f18cd20:	24880004 	addiu	t0,a0,4
    7f18cd24:	24090001 	li	t1,1
    7f18cd28:	01095004 	sllv	t2,t1,t0
    7f18cd2c:	006a5824 	and	t3,v1,t2
    7f18cd30:	11600002 	beqz	t3,0x7f18cd3c
    7f18cd34:	24840001 	addiu	a0,a0,1
    7f18cd38:	2442ffff 	addiu	v0,v0,-1
    7f18cd3c:	5485fff9 	bnel	a0,a1,0x7f18cd24
    7f18cd40:	24880004 	addiu	t0,a0,4
    7f18cd44:	18400003 	blez	v0,0x7f18cd54
    7f18cd48:	00000000 	nop
    7f18cd4c:	03e00008 	jr	ra
    7f18cd50:	24020001 	li	v0,1
    7f18cd54:	03e00008 	jr	ra
    7f18cd58:	00001025 	move	v0,zero
    7f18cd5c:	24020001 	li	v0,1
    7f18cd60:	03e00008 	jr	ra
    7f18cd64:	00000000 	nop
