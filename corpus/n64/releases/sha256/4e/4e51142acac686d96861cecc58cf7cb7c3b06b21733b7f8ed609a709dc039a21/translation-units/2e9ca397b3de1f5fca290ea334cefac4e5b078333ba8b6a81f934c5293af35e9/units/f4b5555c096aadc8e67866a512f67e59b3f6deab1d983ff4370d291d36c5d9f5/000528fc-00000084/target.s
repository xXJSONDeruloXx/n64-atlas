# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a881d873a91aead96d118f8fbbbe54dd85c69774172c25c50184a6b8da9d039
# target_byte_sha256: d907b4925511ecfb9bdd49a6c9488b3e476cc2489f4c46bdf9ae0a3a3031a62a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338172 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0528fc <.data>:
    7f0528fc:	3c03800a 	lui	v1,0x800a
    7f052900:	24639fc0 	addiu	v1,v1,-24640
    7f052904:	8c6e0434 	lw	t6,1076(v1)
    7f052908:	8c6f0438 	lw	t7,1080(v1)
    7f05290c:	27bdffe0 	addiu	sp,sp,-32
    7f052910:	afbf0014 	sw	ra,20(sp)
    7f052914:	01cf3821 	addu	a3,t6,t7
    7f052918:	afa7001c 	sw	a3,28(sp)
    7f05291c:	0fc12840 	jal	0x7f04a100
    7f052920:	8c640424 	lw	a0,1060(v1)
    7f052924:	8fa7001c 	lw	a3,28(sp)
    7f052928:	3c03800a 	lui	v1,0x800a
    7f05292c:	24639fc0 	addiu	v1,v1,-24640
    7f052930:	90f80002 	lbu	t8,2(a3)
    7f052934:	0302082a 	slt	at,t8,v0
    7f052938:	5020000a 	beqzl	at,0x7f052964
    7f05293c:	8c790438 	lw	t9,1080(v1)
    7f052940:	8c640434 	lw	a0,1076(v1)
    7f052944:	8c650438 	lw	a1,1080(v1)
    7f052948:	0fc13583 	jal	0x7f04d60c
    7f05294c:	90e60003 	lbu	a2,3(a3)
    7f052950:	3c03800a 	lui	v1,0x800a
    7f052954:	24639fc0 	addiu	v1,v1,-24640
    7f052958:	10000004 	b	0x7f05296c
    7f05295c:	ac620438 	sw	v0,1080(v1)
    7f052960:	8c790438 	lw	t9,1080(v1)
    7f052964:	27280004 	addiu	t0,t9,4
    7f052968:	ac680438 	sw	t0,1080(v1)
    7f05296c:	8fbf0014 	lw	ra,20(sp)
    7f052970:	27bd0020 	addiu	sp,sp,32
    7f052974:	00001025 	move	v0,zero
    7f052978:	03e00008 	jr	ra
    7f05297c:	00000000 	nop
