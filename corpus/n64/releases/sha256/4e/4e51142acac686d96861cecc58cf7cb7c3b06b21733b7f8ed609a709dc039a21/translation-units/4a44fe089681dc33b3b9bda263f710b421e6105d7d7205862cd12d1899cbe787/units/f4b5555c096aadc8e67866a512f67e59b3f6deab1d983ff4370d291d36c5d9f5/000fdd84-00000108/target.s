# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2119f93720f774d7bb3902cf18a057b9ae99d13dfbc3d15532620b0b8d954854
# target_byte_sha256: 1ccd75ed862a5cbe5426cf3b5b06af1ad3e8da9e6e8c9a99803626dfbdd8cfce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1039748 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fdd84 <.data>:
    7f0fdd84:	27bdffc8 	addiu	sp,sp,-56
    7f0fdd88:	afb30024 	sw	s3,36(sp)
    7f0fdd8c:	3c13800a 	lui	s3,0x800a
    7f0fdd90:	26739fc0 	addiu	s3,s3,-24640
    7f0fdd94:	8e6e0474 	lw	t6,1140(s3)
    7f0fdd98:	afb1001c 	sw	s1,28(sp)
    7f0fdd9c:	afbf0034 	sw	ra,52(sp)
    7f0fdda0:	afb60030 	sw	s6,48(sp)
    7f0fdda4:	afb5002c 	sw	s5,44(sp)
    7f0fdda8:	afb40028 	sw	s4,40(sp)
    7f0fddac:	afb20020 	sw	s2,32(sp)
    7f0fddb0:	afb00018 	sw	s0,24(sp)
    7f0fddb4:	19c0002b 	blez	t6,0x7f0fde64
    7f0fddb8:	00008825 	move	s1,zero
    7f0fddbc:	3c12800a 	lui	s2,0x800a
    7f0fddc0:	26529fc0 	addiu	s2,s2,-24640
    7f0fddc4:	24160020 	li	s6,32
    7f0fddc8:	2415001f 	li	s5,31
    7f0fddcc:	2414001e 	li	s4,30
    7f0fddd0:	8e4204b8 	lw	v0,1208(s2)
    7f0fddd4:	5040001e 	beqzl	v0,0x7f0fde50
    7f0fddd8:	8e790474 	lw	t9,1140(s3)
    7f0fdddc:	8c500004 	lw	s0,4(v0)
    7f0fdde0:	5200001b 	beqzl	s0,0x7f0fde50
    7f0fdde4:	8e790474 	lw	t9,1140(s3)
    7f0fdde8:	8e0f001c 	lw	t7,28(s0)
    7f0fddec:	51e00018 	beqzl	t7,0x7f0fde50
    7f0fddf0:	8e790474 	lw	t9,1140(s3)
    7f0fddf4:	0fc0e6a5 	jal	0x7f039a94
    7f0fddf8:	02002025 	move	a0,s0
    7f0fddfc:	54400014 	bnezl	v0,0x7f0fde50
    7f0fde00:	8e790474 	lw	t9,1140(s3)
    7f0fde04:	0c006134 	jal	0x700184d0
    7f0fde08:	24040015 	li	a0,21
    7f0fde0c:	8e180108 	lw	t8,264(s0)
    7f0fde10:	5058000f 	beql	v0,t8,0x7f0fde50
    7f0fde14:	8e790474 	lw	t9,1140(s3)
    7f0fde18:	82020007 	lb	v0,7(s0)
    7f0fde1c:	5282000c 	beql	s4,v0,0x7f0fde50
    7f0fde20:	8e790474 	lw	t9,1140(s3)
    7f0fde24:	52a2000a 	beql	s5,v0,0x7f0fde50
    7f0fde28:	8e790474 	lw	t9,1140(s3)
    7f0fde2c:	52c20008 	beql	s6,v0,0x7f0fde50
    7f0fde30:	8e790474 	lw	t9,1140(s3)
    7f0fde34:	0fc0fe3d 	jal	0x7f03f8f4
    7f0fde38:	02002025 	move	a0,s0
    7f0fde3c:	0c006134 	jal	0x700184d0
    7f0fde40:	24040015 	li	a0,21
    7f0fde44:	ae020108 	sw	v0,264(s0)
    7f0fde48:	a600010c 	sh	zero,268(s0)
    7f0fde4c:	8e790474 	lw	t9,1140(s3)
    7f0fde50:	26310001 	addiu	s1,s1,1
    7f0fde54:	26520004 	addiu	s2,s2,4
    7f0fde58:	0239082a 	slt	at,s1,t9
    7f0fde5c:	5420ffdd 	bnezl	at,0x7f0fddd4
    7f0fde60:	8e4204b8 	lw	v0,1208(s2)
    7f0fde64:	8fbf0034 	lw	ra,52(sp)
    7f0fde68:	8fb00018 	lw	s0,24(sp)
    7f0fde6c:	8fb1001c 	lw	s1,28(sp)
    7f0fde70:	8fb20020 	lw	s2,32(sp)
    7f0fde74:	8fb30024 	lw	s3,36(sp)
    7f0fde78:	8fb40028 	lw	s4,40(sp)
    7f0fde7c:	8fb5002c 	lw	s5,44(sp)
    7f0fde80:	8fb60030 	lw	s6,48(sp)
    7f0fde84:	03e00008 	jr	ra
    7f0fde88:	27bd0038 	addiu	sp,sp,56
