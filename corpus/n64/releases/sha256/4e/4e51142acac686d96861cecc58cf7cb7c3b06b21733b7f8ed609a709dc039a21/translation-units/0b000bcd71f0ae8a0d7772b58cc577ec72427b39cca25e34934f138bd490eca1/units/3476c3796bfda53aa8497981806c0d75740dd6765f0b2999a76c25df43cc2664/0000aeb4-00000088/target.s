# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72476a0699571ba1043024eb041d730a78096045133e0027f7e1e4a7151614d6
# target_byte_sha256: 9615e65e3d29c491d8edbe8c99da5323c0843754ca8a289f366123366ba5a210
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44724 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bf04 <.data>:
    7000bf04:	3c0e8006 	lui	t6,0x8006
    7000bf08:	8dced598 	lw	t6,-10856(t6)
    7000bf0c:	00801025 	move	v0,a0
    7000bf10:	3c18f700 	lui	t8,0xf700
    7000bf14:	11c00013 	beqz	t6,0x7000bf64
    7000bf18:	00054600 	sll	t0,a1,0x18
    7000bf1c:	0005c200 	sll	t8,a1,0x8
    7000bf20:	000640c0 	sll	t0,a2,0x3
    7000bf24:	310907c0 	andi	t1,t0,0x7c0
    7000bf28:	3319f800 	andi	t9,t8,0xf800
    7000bf2c:	00075883 	sra	t3,a3,0x2
    7000bf30:	316c003e 	andi	t4,t3,0x3e
    7000bf34:	03295025 	or	t2,t9,t1
    7000bf38:	014c1825 	or	v1,t2,t4
    7000bf3c:	346d0001 	ori	t5,v1,0x1
    7000bf40:	00801025 	move	v0,a0
    7000bf44:	3c0ff700 	lui	t7,0xf700
    7000bf48:	ac4f0000 	sw	t7,0(v0)
    7000bf4c:	000d7400 	sll	t6,t5,0x10
    7000bf50:	01cd7825 	or	t7,t6,t5
    7000bf54:	ac4f0004 	sw	t7,4(v0)
    7000bf58:	24840008 	addiu	a0,a0,8
    7000bf5c:	03e00008 	jr	ra
    7000bf60:	00801025 	move	v0,a0
    7000bf64:	0006cc00 	sll	t9,a2,0x10
    7000bf68:	01194825 	or	t1,t0,t9
    7000bf6c:	00075a00 	sll	t3,a3,0x8
    7000bf70:	012b5025 	or	t2,t1,t3
    7000bf74:	354c00ff 	ori	t4,t2,0xff
    7000bf78:	ac4c0004 	sw	t4,4(v0)
    7000bf7c:	24840008 	addiu	a0,a0,8
    7000bf80:	ac580000 	sw	t8,0(v0)
    7000bf84:	03e00008 	jr	ra
    7000bf88:	00801025 	move	v0,a0
