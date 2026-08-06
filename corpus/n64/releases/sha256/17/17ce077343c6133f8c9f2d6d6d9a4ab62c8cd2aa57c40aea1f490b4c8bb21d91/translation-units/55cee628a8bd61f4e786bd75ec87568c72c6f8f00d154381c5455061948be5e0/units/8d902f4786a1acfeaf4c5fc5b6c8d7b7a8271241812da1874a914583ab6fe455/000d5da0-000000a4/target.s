# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25aa6f8960554cac9fedc6120bf432026baf8f71306a87495e51752f3bbff630
# target_byte_sha256: 96347fee373694ee3676859ee038c75025eb70f6e9973fd3824d5d6aae486329
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 875936 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bda0 <.data>:
    8031bda0:	27bdffd8 	addiu	sp,sp,-40
    8031bda4:	30ae00ff 	andi	t6,a1,0xff
    8031bda8:	000e7880 	sll	t7,t6,0x2
    8031bdac:	afbf0024 	sw	ra,36(sp)
    8031bdb0:	afb30020 	sw	s3,32(sp)
    8031bdb4:	afb2001c 	sw	s2,28(sp)
    8031bdb8:	afb10018 	sw	s1,24(sp)
    8031bdbc:	afb00014 	sw	s0,20(sp)
    8031bdc0:	afa5002c 	sw	a1,44(sp)
    8031bdc4:	008fc021 	addu	t8,a0,t7
    8031bdc8:	8f12002c 	lw	s2,44(t8)
    8031bdcc:	3c198022 	lui	t9,0x8022
    8031bdd0:	27395bd8 	addiu	t9,t9,23512
    8031bdd4:	12590014 	beq	s2,t9,0x8031be28
    8031bdd8:	00008025 	move	s0,zero
    8031bddc:	924a0000 	lbu	t2,0(s2)
    8031bde0:	a2400074 	sb	zero,116(s2)
    8031bde4:	ae46005c 	sw	a2,92(s2)
    8031bde8:	354c0080 	ori	t4,t2,0x80
    8031bdec:	a24c0000 	sb	t4,0(s2)
    8031bdf0:	318d00bf 	andi	t5,t4,0xbf
    8031bdf4:	a24d0000 	sb	t5,0(s2)
    8031bdf8:	a6400016 	sh	zero,22(s2)
    8031bdfc:	02408825 	move	s1,s2
    8031be00:	24130004 	li	s3,4
    8031be04:	8e2e0044 	lw	t6,68(s1)
    8031be08:	02402025 	move	a0,s2
    8031be0c:	51c00004 	beqzl	t6,0x8031be20
    8031be10:	26100001 	addiu	s0,s0,1
    8031be14:	0c0c6e9b 	jal	0x8031ba6c
    8031be18:	02002825 	move	a1,s0
    8031be1c:	26100001 	addiu	s0,s0,1
    8031be20:	1613fff8 	bne	s0,s3,0x8031be04
    8031be24:	26310004 	addiu	s1,s1,4
    8031be28:	8fbf0024 	lw	ra,36(sp)
    8031be2c:	8fb00014 	lw	s0,20(sp)
    8031be30:	8fb10018 	lw	s1,24(sp)
    8031be34:	8fb2001c 	lw	s2,28(sp)
    8031be38:	8fb30020 	lw	s3,32(sp)
    8031be3c:	03e00008 	jr	ra
    8031be40:	27bd0028 	addiu	sp,sp,40
