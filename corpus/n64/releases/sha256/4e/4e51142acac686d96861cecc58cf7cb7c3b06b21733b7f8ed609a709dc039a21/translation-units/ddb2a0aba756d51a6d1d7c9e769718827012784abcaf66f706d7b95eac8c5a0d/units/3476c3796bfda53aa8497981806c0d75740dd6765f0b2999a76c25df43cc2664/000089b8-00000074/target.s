# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b353a225e381996a05fe62ced9b40e0e3376743112fa8097d0ee7b4fa9e58b7e
# target_byte_sha256: f176f48c7d04fb427d522c47a44be0dfa10bdc91980410a26c259b4d140b6a5b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 35256 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009a08 <.data>:
    70009a08:	27bdffd8 	addiu	sp,sp,-40
    70009a0c:	afb30020 	sw	s3,32(sp)
    70009a10:	3c138006 	lui	s3,0x8006
    70009a14:	2673d520 	addiu	s3,s3,-10976
    70009a18:	8e6e0000 	lw	t6,0(s3)
    70009a1c:	afb00014 	sw	s0,20(sp)
    70009a20:	afbf0024 	sw	ra,36(sp)
    70009a24:	afb2001c 	sw	s2,28(sp)
    70009a28:	afb10018 	sw	s1,24(sp)
    70009a2c:	19c0000c 	blez	t6,0x70009a60
    70009a30:	00008025 	move	s0,zero
    70009a34:	3c118009 	lui	s1,0x8009
    70009a38:	263126d0 	addiu	s1,s1,9936
    70009a3c:	02202025 	move	a0,s1
    70009a40:	00002825 	move	a1,zero
    70009a44:	0c0121bc 	jal	0x700486f0
    70009a48:	00003025 	move	a2,zero
    70009a4c:	8e6f0000 	lw	t7,0(s3)
    70009a50:	26100001 	addiu	s0,s0,1
    70009a54:	020f082a 	slt	at,s0,t7
    70009a58:	5420fff9 	bnezl	at,0x70009a40
    70009a5c:	02202025 	move	a0,s1
    70009a60:	8fbf0024 	lw	ra,36(sp)
    70009a64:	8fb00014 	lw	s0,20(sp)
    70009a68:	8fb10018 	lw	s1,24(sp)
    70009a6c:	8fb2001c 	lw	s2,28(sp)
    70009a70:	8fb30020 	lw	s3,32(sp)
    70009a74:	03e00008 	jr	ra
    70009a78:	27bd0028 	addiu	sp,sp,40
