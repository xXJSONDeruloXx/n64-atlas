# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8aa19f7fb5bf186da77b11ef1467b6929620e24e3b4ea7b91f471b55708177b6
# target_byte_sha256: 5e5007082b73aa646f78e9c81964dcfe3b2d5fba99a555512216dfbaf3c5823d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 551192 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f086918 <.data>:
    7f086918:	27bdffc0 	addiu	sp,sp,-64
    7f08691c:	afbf0024 	sw	ra,36(sp)
    7f086920:	afb20020 	sw	s2,32(sp)
    7f086924:	afb1001c 	sw	s1,28(sp)
    7f086928:	10800018 	beqz	a0,0x7f08698c
    7f08692c:	afb00018 	sw	s0,24(sp)
    7f086930:	3c0e800a 	lui	t6,0x800a
    7f086934:	8dcea474 	lw	t6,-23436(t6)
    7f086938:	24010026 	li	at,38
    7f08693c:	27af0038 	addiu	t7,sp,56
    7f086940:	15c10012 	bne	t6,at,0x7f08698c
    7f086944:	3c188007 	lui	t8,0x8007
    7f086948:	2718ac64 	addiu	t8,t8,-21404
    7f08694c:	8f010000 	lw	at,0(t8)
    7f086950:	8f080004 	lw	t0,4(t8)
    7f086954:	27b00038 	addiu	s0,sp,56
    7f086958:	ade10000 	sw	at,0(t7)
    7f08695c:	ade80004 	sw	t0,4(t7)
    7f086960:	8c910004 	lw	s1,4(a0)
    7f086964:	27b20040 	addiu	s2,sp,64
    7f086968:	0fc2556c 	jal	0x7f0955b0
    7f08696c:	92040000 	lbu	a0,0(s0)
    7f086970:	56220004 	bnel	s1,v0,0x7f086984
    7f086974:	26100001 	addiu	s0,s0,1
    7f086978:	10000005 	b	0x7f086990
    7f08697c:	92020000 	lbu	v0,0(s0)
    7f086980:	26100001 	addiu	s0,s0,1
    7f086984:	1612fff8 	bne	s0,s2,0x7f086968
    7f086988:	00000000 	nop
    7f08698c:	00001025 	move	v0,zero
    7f086990:	8fbf0024 	lw	ra,36(sp)
    7f086994:	8fb00018 	lw	s0,24(sp)
    7f086998:	8fb1001c 	lw	s1,28(sp)
    7f08699c:	8fb20020 	lw	s2,32(sp)
    7f0869a0:	03e00008 	jr	ra
    7f0869a4:	27bd0040 	addiu	sp,sp,64
