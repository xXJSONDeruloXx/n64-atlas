# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe2527b3edf4879b2d83aab38fcdd927b2a05bdf0adb9729fa3ea4ff7e1932b1
# target_byte_sha256: 40312054cd4aecef42031b40c029aeea4c34659841f4cc8149a58920c9477e43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 665816 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a28d8 <.data>:
    7f0a28d8:	3c04800a 	lui	a0,0x800a
    7f0a28dc:	8c84a244 	lw	a0,-23996(a0)
    7f0a28e0:	27bdffe0 	addiu	sp,sp,-32
    7f0a28e4:	afbf0014 	sw	ra,20(sp)
    7f0a28e8:	24840638 	addiu	a0,a0,1592
    7f0a28ec:	0fc2c40f 	jal	0x7f0b103c
    7f0a28f0:	afa4001c 	sw	a0,28(sp)
    7f0a28f4:	10400013 	beqz	v0,0x7f0a2944
    7f0a28f8:	8fa4001c 	lw	a0,28(sp)
    7f0a28fc:	8c4e0000 	lw	t6,0(v0)
    7f0a2900:	24010003 	li	at,3
    7f0a2904:	31cf00ff 	andi	t7,t6,0xff
    7f0a2908:	15e1000e 	bne	t7,at,0x7f0a2944
    7f0a290c:	00000000 	nop
    7f0a2910:	8c980604 	lw	t8,1540(a0)
    7f0a2914:	24010004 	li	at,4
    7f0a2918:	1701000a 	bne	t8,at,0x7f0a2944
    7f0a291c:	00000000 	nop
    7f0a2920:	8c9906b0 	lw	t9,1712(a0)
    7f0a2924:	13200007 	beqz	t9,0x7f0a2944
    7f0a2928:	00000000 	nop
    7f0a292c:	8c88068c 	lw	t0,1676(a0)
    7f0a2930:	24010002 	li	at,2
    7f0a2934:	15010003 	bne	t0,at,0x7f0a2944
    7f0a2938:	00000000 	nop
    7f0a293c:	1000001e 	b	0x7f0a29b8
    7f0a2940:	24020001 	li	v0,1
    7f0a2944:	3c04800a 	lui	a0,0x800a
    7f0a2948:	8c84a244 	lw	a0,-23996(a0)
    7f0a294c:	80890de4 	lb	t1,3556(a0)
    7f0a2950:	24840ddc 	addiu	a0,a0,3548
    7f0a2954:	51200018 	beqzl	t1,0x7f0a29b8
    7f0a2958:	00001025 	move	v0,zero
    7f0a295c:	0fc2c40f 	jal	0x7f0b103c
    7f0a2960:	afa4001c 	sw	a0,28(sp)
    7f0a2964:	10400013 	beqz	v0,0x7f0a29b4
    7f0a2968:	8fa4001c 	lw	a0,28(sp)
    7f0a296c:	8c4a0000 	lw	t2,0(v0)
    7f0a2970:	24010003 	li	at,3
    7f0a2974:	314b00ff 	andi	t3,t2,0xff
    7f0a2978:	5561000f 	bnel	t3,at,0x7f0a29b8
    7f0a297c:	00001025 	move	v0,zero
    7f0a2980:	8c8c0604 	lw	t4,1540(a0)
    7f0a2984:	24010004 	li	at,4
    7f0a2988:	5581000b 	bnel	t4,at,0x7f0a29b8
    7f0a298c:	00001025 	move	v0,zero
    7f0a2990:	8c8d06b0 	lw	t5,1712(a0)
    7f0a2994:	51a00008 	beqzl	t5,0x7f0a29b8
    7f0a2998:	00001025 	move	v0,zero
    7f0a299c:	8c8e068c 	lw	t6,1676(a0)
    7f0a29a0:	24010002 	li	at,2
    7f0a29a4:	55c10004 	bnel	t6,at,0x7f0a29b8
    7f0a29a8:	00001025 	move	v0,zero
    7f0a29ac:	10000002 	b	0x7f0a29b8
    7f0a29b0:	24020001 	li	v0,1
    7f0a29b4:	00001025 	move	v0,zero
    7f0a29b8:	8fbf0014 	lw	ra,20(sp)
    7f0a29bc:	27bd0020 	addiu	sp,sp,32
    7f0a29c0:	03e00008 	jr	ra
    7f0a29c4:	00000000 	nop
