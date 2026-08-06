# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b02c06391eeda007f59b412e6f1499764e396c21b8891da4f3b34a2c0ca758ad
# target_byte_sha256: 148007f91f96626beef4e9d17d0e5c90d9b1c1379fd590a1ebcae1ede0691c5b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727368 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1948 <.data>:
    7f0b1948:	27bdffe8 	addiu	sp,sp,-24
    7f0b194c:	afbf0014 	sw	ra,20(sp)
    7f0b1950:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1954:	afa5001c 	sw	a1,28(sp)
    7f0b1958:	1040002b 	beqz	v0,0x7f0b1a08
    7f0b195c:	00001825 	move	v1,zero
    7f0b1960:	00402025 	move	a0,v0
    7f0b1964:	24080008 	li	t0,8
    7f0b1968:	24070005 	li	a3,5
    7f0b196c:	8c850014 	lw	a1,20(a0)
    7f0b1970:	24630004 	addiu	v1,v1,4
    7f0b1974:	10a00022 	beqz	a1,0x7f0b1a00
    7f0b1978:	00000000 	nop
    7f0b197c:	8cae0000 	lw	t6,0(a1)
    7f0b1980:	00a03025 	move	a2,a1
    7f0b1984:	31cf00ff 	andi	t7,t6,0xff
    7f0b1988:	14ef001d 	bne	a3,t7,0x7f0b1a00
    7f0b198c:	00000000 	nop
    7f0b1990:	8fb8001c 	lw	t8,28(sp)
    7f0b1994:	3c02800a 	lui	v0,0x800a
    7f0b1998:	13000012 	beqz	t8,0x7f0b19e4
    7f0b199c:	00000000 	nop
    7f0b19a0:	8ca30014 	lw	v1,20(a1)
    7f0b19a4:	3c02800a 	lui	v0,0x800a
    7f0b19a8:	3079000f 	andi	t9,v1,0xf
    7f0b19ac:	13200007 	beqz	t9,0x7f0b19cc
    7f0b19b0:	00000000 	nop
    7f0b19b4:	8c42a244 	lw	v0,-23996(v0)
    7f0b19b8:	2401fff0 	li	at,-16
    7f0b19bc:	8c4900c4 	lw	t1,196(v0)
    7f0b19c0:	01215024 	and	t2,t1,at
    7f0b19c4:	ac4a00c4 	sw	t2,196(v0)
    7f0b19c8:	8ca30014 	lw	v1,20(a1)
    7f0b19cc:	3c02800a 	lui	v0,0x800a
    7f0b19d0:	8c42a244 	lw	v0,-23996(v0)
    7f0b19d4:	8c4b00c4 	lw	t3,196(v0)
    7f0b19d8:	01636025 	or	t4,t3,v1
    7f0b19dc:	1000000a 	b	0x7f0b1a08
    7f0b19e0:	ac4c00c4 	sw	t4,196(v0)
    7f0b19e4:	8c42a244 	lw	v0,-23996(v0)
    7f0b19e8:	8cce0014 	lw	t6,20(a2)
    7f0b19ec:	8c4d00c4 	lw	t5,196(v0)
    7f0b19f0:	01c07827 	nor	t7,t6,zero
    7f0b19f4:	01afc024 	and	t8,t5,t7
    7f0b19f8:	10000003 	b	0x7f0b1a08
    7f0b19fc:	ac5800c4 	sw	t8,196(v0)
    7f0b1a00:	1468ffda 	bne	v1,t0,0x7f0b196c
    7f0b1a04:	24840004 	addiu	a0,a0,4
    7f0b1a08:	8fbf0014 	lw	ra,20(sp)
    7f0b1a0c:	27bd0018 	addiu	sp,sp,24
    7f0b1a10:	03e00008 	jr	ra
    7f0b1a14:	00000000 	nop
