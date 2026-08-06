# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e979b5c18abce3f62579fc8e0ceb4ddb8ca74f3b51c60dee3d8b15adc211c016
# target_byte_sha256: c0e868e07ee14d11f63677fcfcc9bbbb32b4c29a326ad19c8fc3119adb355a88
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 925568 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327f80 <.data>:
    80327f80:	27bdffe8 	addiu	sp,sp,-24
    80327f84:	afbf0014 	sw	ra,20(sp)
    80327f88:	afa40018 	sw	a0,24(sp)
    80327f8c:	afa5001c 	sw	a1,28(sp)
    80327f90:	afa60020 	sw	a2,32(sp)
    80327f94:	0c0ca004 	jal	0x80328010
    80327f98:	afa70024 	sw	a3,36(sp)
    80327f9c:	10400003 	beqz	v0,0x80327fac
    80327fa0:	00000000 	nop
    80327fa4:	10000015 	b	0x80327ffc
    80327fa8:	2402ffff 	li	v0,-1
    80327fac:	8fae001c 	lw	t6,28(sp)
    80327fb0:	3c0fa404 	lui	t7,0xa404
    80327fb4:	adee0000 	sw	t6,0(t7)
    80327fb8:	0c0c9fac 	jal	0x80327eb0
    80327fbc:	8fa40020 	lw	a0,32(sp)
    80327fc0:	3c18a404 	lui	t8,0xa404
    80327fc4:	af020004 	sw	v0,4(t8)
    80327fc8:	8fb90018 	lw	t9,24(sp)
    80327fcc:	17200006 	bnez	t9,0x80327fe8
    80327fd0:	00000000 	nop
    80327fd4:	8fa80024 	lw	t0,36(sp)
    80327fd8:	3c0aa404 	lui	t2,0xa404
    80327fdc:	2509ffff 	addiu	t1,t0,-1
    80327fe0:	10000005 	b	0x80327ff8
    80327fe4:	ad49000c 	sw	t1,12(t2)
    80327fe8:	8fab0024 	lw	t3,36(sp)
    80327fec:	3c0da404 	lui	t5,0xa404
    80327ff0:	256cffff 	addiu	t4,t3,-1
    80327ff4:	adac0008 	sw	t4,8(t5)
    80327ff8:	00001025 	move	v0,zero
    80327ffc:	8fbf0014 	lw	ra,20(sp)
    80328000:	27bd0018 	addiu	sp,sp,24
    80328004:	03e00008 	jr	ra
    80328008:	00000000 	nop
