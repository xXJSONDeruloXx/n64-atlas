# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7aeb66e75322c8f724f9a9baa6084d6b8d46ac642be8ad17f0573a0197516b7e
# target_byte_sha256: 2238d6e940f6f3039058d05ed59a3aad78badd6c65829e57f4c0d697ca2160cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1173328 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e750 <.data>:
    7f11e750:	27bdffc8 	addiu	sp,sp,-56
    7f11e754:	afbf0014 	sw	ra,20(sp)
    7f11e758:	afa40038 	sw	a0,56(sp)
    7f11e75c:	00047600 	sll	t6,a0,0x18
    7f11e760:	2418000a 	li	t8,10
    7f11e764:	000e2603 	sra	a0,t6,0x18
    7f11e768:	a3b80018 	sb	t8,24(sp)
    7f11e76c:	27a60018 	addiu	a2,sp,24
    7f11e770:	00002825 	move	a1,zero
    7f11e774:	0fc4731b 	jal	0x7f11cc6c
    7f11e778:	24070020 	li	a3,32
    7f11e77c:	8fbf0014 	lw	ra,20(sp)
    7f11e780:	27bd0038 	addiu	sp,sp,56
    7f11e784:	03e00008 	jr	ra
    7f11e788:	00000000 	nop
