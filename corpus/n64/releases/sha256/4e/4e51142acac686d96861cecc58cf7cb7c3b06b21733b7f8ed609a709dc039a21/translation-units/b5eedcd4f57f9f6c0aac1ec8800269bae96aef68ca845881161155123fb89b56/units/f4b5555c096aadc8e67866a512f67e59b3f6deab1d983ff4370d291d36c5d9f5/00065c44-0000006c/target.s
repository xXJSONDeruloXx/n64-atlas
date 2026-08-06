# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f61e7263bd6e0e44bb6aa38522695834dfe0a684c8304f96b4549d8dda4094a5
# target_byte_sha256: e1e8c90bfe869816f53649e3f3e327969b33c77df5d4cf660848acbf07a17c96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 416836 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065c44 <.data>:
    7f065c44:	27bdffd8 	addiu	sp,sp,-40
    7f065c48:	afbf0024 	sw	ra,36(sp)
    7f065c4c:	afb30020 	sw	s3,32(sp)
    7f065c50:	afb2001c 	sw	s2,28(sp)
    7f065c54:	afb10018 	sw	s1,24(sp)
    7f065c58:	afb00014 	sw	s0,20(sp)
    7f065c5c:	84900028 	lh	s0,40(a0)
    7f065c60:	2413ffff 	li	s3,-1
    7f065c64:	00809025 	move	s2,a0
    7f065c68:	1213000a 	beq	s0,s3,0x7f065c94
    7f065c6c:	24910028 	addiu	s1,a0,40
    7f065c70:	00102c00 	sll	a1,s0,0x10
    7f065c74:	00057403 	sra	t6,a1,0x10
    7f065c78:	01c02825 	move	a1,t6
    7f065c7c:	0fc196b8 	jal	0x7f065ae0
    7f065c80:	02402025 	move	a0,s2
    7f065c84:	86300002 	lh	s0,2(s1)
    7f065c88:	26310002 	addiu	s1,s1,2
    7f065c8c:	5613fff9 	bnel	s0,s3,0x7f065c74
    7f065c90:	00102c00 	sll	a1,s0,0x10
    7f065c94:	8fbf0024 	lw	ra,36(sp)
    7f065c98:	8fb00014 	lw	s0,20(sp)
    7f065c9c:	8fb10018 	lw	s1,24(sp)
    7f065ca0:	8fb2001c 	lw	s2,28(sp)
    7f065ca4:	8fb30020 	lw	s3,32(sp)
    7f065ca8:	03e00008 	jr	ra
    7f065cac:	27bd0028 	addiu	sp,sp,40
