# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f553ea442a3daf94b2012e8bdd3ac4987ab8694e7a5d75cd9273a045389176fa
# target_byte_sha256: d64d74bd2dcbefd7894640ddbc5a288171a06cc720fc22c94fdf2009bc1a08ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1506640 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16fd50 <.data>:
    7f16fd50:	27bdfff0 	addiu	sp,sp,-16
    7f16fd54:	afb1000c 	sw	s1,12(sp)
    7f16fd58:	afb00008 	sw	s0,8(sp)
    7f16fd5c:	3c0205f5 	lui	v0,0x5f5
    7f16fd60:	00c08025 	move	s0,a2
    7f16fd64:	00e08825 	move	s1,a3
    7f16fd68:	00001825 	move	v1,zero
    7f16fd6c:	3442e0ff 	ori	v0,v0,0xe0ff
    7f16fd70:	18a00017 	blez	a1,0x7f16fdd0
    7f16fd74:	00004025 	move	t0,zero
    7f16fd78:	00803025 	move	a2,a0
    7f16fd7c:	94c40000 	lhu	a0,0(a2)
    7f16fd80:	00047203 	sra	t6,a0,0x8
    7f16fd84:	31cf00ff 	andi	t7,t6,0xff
    7f16fd88:	01f03823 	subu	a3,t7,s0
    7f16fd8c:	00e70019 	multu	a3,a3
    7f16fd90:	309800ff 	andi	t8,a0,0xff
    7f16fd94:	03114823 	subu	t1,t8,s1
    7f16fd98:	0000c812 	mflo	t9
    7f16fda4:	01290019 	multu	t1,t1
    7f16fda8:	00005812 	mflo	t3
    7f16fdac:	032b5021 	addu	t2,t9,t3
    7f16fdb0:	0142082a 	slt	at,t2,v0
    7f16fdb4:	50200004 	beqzl	at,0x7f16fdc8
    7f16fdb8:	25080001 	addiu	t0,t0,1
    7f16fdbc:	01001825 	move	v1,t0
    7f16fdc0:	01401025 	move	v0,t2
    7f16fdc4:	25080001 	addiu	t0,t0,1
    7f16fdc8:	1505ffec 	bne	t0,a1,0x7f16fd7c
    7f16fdcc:	24c60002 	addiu	a2,a2,2
    7f16fdd0:	8fb00008 	lw	s0,8(sp)
    7f16fdd4:	8fb1000c 	lw	s1,12(sp)
    7f16fdd8:	27bd0010 	addiu	sp,sp,16
    7f16fddc:	03e00008 	jr	ra
    7f16fde0:	00601025 	move	v0,v1
