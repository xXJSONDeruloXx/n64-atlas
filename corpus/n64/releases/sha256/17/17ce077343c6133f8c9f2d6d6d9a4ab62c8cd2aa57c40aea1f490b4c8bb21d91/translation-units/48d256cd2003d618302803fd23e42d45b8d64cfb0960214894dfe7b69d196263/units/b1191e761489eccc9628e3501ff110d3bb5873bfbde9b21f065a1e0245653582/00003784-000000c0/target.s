# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccb321472c88bdfec1d93965a31f9cfdd588c1f65011dcf5ecf6d0ad9cdb9543
# target_byte_sha256: 4218d2ce9aef8f0817d7a817c5a61b75bc0e6af3aeb4804e0404c890cb71133c
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 14212 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bf84 <.data>:
    8037bf84:	27bdffe8 	addiu	sp,sp,-24
    8037bf88:	afbf0014 	sw	ra,20(sp)
    8037bf8c:	afa40018 	sw	a0,24(sp)
    8037bf90:	afa5001c 	sw	a1,28(sp)
    8037bf94:	afa60020 	sw	a2,32(sp)
    8037bf98:	afa70024 	sw	a3,36(sp)
    8037bf9c:	8fae0018 	lw	t6,24(sp)
    8037bfa0:	11c00005 	beqz	t6,0x8037bfb8
    8037bfa4:	00000000 	nop
    8037bfa8:	8fa40018 	lw	a0,24(sp)
    8037bfac:	0c09e2ae 	jal	0x80278ab8
    8037bfb0:	24050028 	li	a1,40
    8037bfb4:	afa2001c 	sw	v0,28(sp)
    8037bfb8:	8faf001c 	lw	t7,28(sp)
    8037bfbc:	11e00019 	beqz	t7,0x8037c024
    8037bfc0:	00000000 	nop
    8037bfc4:	8fa4001c 	lw	a0,28(sp)
    8037bfc8:	0c0dec88 	jal	0x8037b220
    8037bfcc:	2405012e 	li	a1,302
    8037bfd0:	8fa4001c 	lw	a0,28(sp)
    8037bfd4:	8fa50024 	lw	a1,36(sp)
    8037bfd8:	0c0de24f 	jal	0x8037893c
    8037bfdc:	24840020 	addiu	a0,a0,32
    8037bfe0:	8fb80020 	lw	t8,32(sp)
    8037bfe4:	8fb9001c 	lw	t9,28(sp)
    8037bfe8:	af38001c 	sw	t8,28(t9)
    8037bfec:	8fa80028 	lw	t0,40(sp)
    8037bff0:	8fa9001c 	lw	t1,28(sp)
    8037bff4:	ad280014 	sw	t0,20(t1)
    8037bff8:	8faa002c 	lw	t2,44(sp)
    8037bffc:	8fab001c 	lw	t3,28(sp)
    8037c000:	ad6a0018 	sw	t2,24(t3)
    8037c004:	8fac0028 	lw	t4,40(sp)
    8037c008:	11800006 	beqz	t4,0x8037c024
    8037c00c:	00000000 	nop
    8037c010:	8fb90028 	lw	t9,40(sp)
    8037c014:	00002025 	move	a0,zero
    8037c018:	8fa5001c 	lw	a1,28(sp)
    8037c01c:	0320f809 	jalr	t9
    8037c020:	8fa60018 	lw	a2,24(sp)
    8037c024:	10000003 	b	0x8037c034
    8037c028:	8fa2001c 	lw	v0,28(sp)
    8037c02c:	10000001 	b	0x8037c034
    8037c030:	00000000 	nop
    8037c034:	8fbf0014 	lw	ra,20(sp)
    8037c038:	27bd0018 	addiu	sp,sp,24
    8037c03c:	03e00008 	jr	ra
    8037c040:	00000000 	nop
