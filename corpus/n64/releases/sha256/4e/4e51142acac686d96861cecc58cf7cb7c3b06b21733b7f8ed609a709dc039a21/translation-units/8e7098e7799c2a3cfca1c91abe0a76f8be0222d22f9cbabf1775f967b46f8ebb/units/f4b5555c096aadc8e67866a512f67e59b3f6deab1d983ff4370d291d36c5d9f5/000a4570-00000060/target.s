# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d123c4a2a5fa430e80b9ef2dd627ce101816d74da1820321a15bf6cba56a7d98
# target_byte_sha256: f07287ad6e0862bb5f4974a0378abd714af5dc14b7b247853d5393349efb4327
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 673136 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a4570 <.data>:
    7f0a4570:	27bdffe8 	addiu	sp,sp,-24
    7f0a4574:	afbf0014 	sw	ra,20(sp)
    7f0a4578:	afa5001c 	sw	a1,28(sp)
    7f0a457c:	8c820218 	lw	v0,536(a0)
    7f0a4580:	00803825 	move	a3,a0
    7f0a4584:	1440000a 	bnez	v0,0x7f0a45b0
    7f0a4588:	00000000 	nop
    7f0a458c:	8c8e0220 	lw	t6,544(a0)
    7f0a4590:	00a02025 	move	a0,a1
    7f0a4594:	00c02825 	move	a1,a2
    7f0a4598:	19c00005 	blez	t6,0x7f0a45b0
    7f0a459c:	00000000 	nop
    7f0a45a0:	0fc27e5d 	jal	0x7f09f974
    7f0a45a4:	afa70018 	sw	a3,24(sp)
    7f0a45a8:	8fa70018 	lw	a3,24(sp)
    7f0a45ac:	8ce20218 	lw	v0,536(a3)
    7f0a45b0:	50400004 	beqzl	v0,0x7f0a45c4
    7f0a45b4:	8fbf0014 	lw	ra,20(sp)
    7f0a45b8:	0fc27e12 	jal	0x7f09f848
    7f0a45bc:	8fa4001c 	lw	a0,28(sp)
    7f0a45c0:	8fbf0014 	lw	ra,20(sp)
    7f0a45c4:	27bd0018 	addiu	sp,sp,24
    7f0a45c8:	03e00008 	jr	ra
    7f0a45cc:	00000000 	nop
