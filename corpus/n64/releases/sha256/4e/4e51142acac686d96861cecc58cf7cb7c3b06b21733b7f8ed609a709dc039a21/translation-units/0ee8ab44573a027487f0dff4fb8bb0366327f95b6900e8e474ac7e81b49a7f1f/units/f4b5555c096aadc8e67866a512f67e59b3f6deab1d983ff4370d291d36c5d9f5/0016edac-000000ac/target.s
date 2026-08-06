# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78226505994640fd14e7138dfc32b51a50cb73566918a24e1665f42a0261abd2
# target_byte_sha256: a693f18aa51bf1fa5594fd2b1c0c9ae2ec5fa0e7e5216252ae5b8fad8de50121
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1502636 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16edac <.data>:
    7f16edac:	27bdffe0 	addiu	sp,sp,-32
    7f16edb0:	afb1000c 	sw	s1,12(sp)
    7f16edb4:	afb00008 	sw	s0,8(sp)
    7f16edb8:	24010009 	li	at,9
    7f16edbc:	00a08025 	move	s0,a1
    7f16edc0:	00808825 	move	s1,a0
    7f16edc4:	10e10003 	beq	a3,at,0x7f16edd4
    7f16edc8:	8fa30030 	lw	v1,48(sp)
    7f16edcc:	2401000b 	li	at,11
    7f16edd0:	14e10003 	bne	a3,at,0x7f16ede0
    7f16edd4:	24020001 	li	v0,1
    7f16edd8:	10000008 	b	0x7f16edfc
    7f16eddc:	afa20010 	sw	v0,16(sp)
    7f16ede0:	2401000a 	li	at,10
    7f16ede4:	10e10004 	beq	a3,at,0x7f16edf8
    7f16ede8:	24020002 	li	v0,2
    7f16edec:	2401000c 	li	at,12
    7f16edf0:	54e10003 	bnel	a3,at,0x7f16ee00
    7f16edf4:	8fa20010 	lw	v0,16(sp)
    7f16edf8:	afa20010 	sw	v0,16(sp)
    7f16edfc:	8fa20010 	lw	v0,16(sp)
    7f16ee00:	18c0000f 	blez	a2,0x7f16ee40
    7f16ee04:	00002025 	move	a0,zero
    7f16ee08:	2407fff8 	li	a3,-8
    7f16ee0c:	1a000008 	blez	s0,0x7f16ee30
    7f16ee10:	00002825 	move	a1,zero
    7f16ee14:	922e0000 	lbu	t6,0(s1)
    7f16ee18:	00a22821 	addu	a1,a1,v0
    7f16ee1c:	00b0082a 	slt	at,a1,s0
    7f16ee20:	24630001 	addiu	v1,v1,1
    7f16ee24:	26310001 	addiu	s1,s1,1
    7f16ee28:	1420fffa 	bnez	at,0x7f16ee14
    7f16ee2c:	a06effff 	sb	t6,-1(v1)
    7f16ee30:	24840001 	addiu	a0,a0,1
    7f16ee34:	246f0007 	addiu	t7,v1,7
    7f16ee38:	1486fff4 	bne	a0,a2,0x7f16ee0c
    7f16ee3c:	01e71824 	and	v1,t7,a3
    7f16ee40:	8fb80030 	lw	t8,48(sp)
    7f16ee44:	8fb00008 	lw	s0,8(sp)
    7f16ee48:	8fb1000c 	lw	s1,12(sp)
    7f16ee4c:	27bd0020 	addiu	sp,sp,32
    7f16ee50:	03e00008 	jr	ra
    7f16ee54:	00781023 	subu	v0,v1,t8
