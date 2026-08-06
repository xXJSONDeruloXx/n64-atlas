# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fddb7c26dbcfc897fd47304bc414e00539c623a3d32b13ec789e353b0925bfaf
# target_byte_sha256: d120c403469ad69dceee95f8124b0d34258281e91e476330c70c15c379b09fd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234840 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039558 <.data>:
    7f039558:	27bdffe0 	addiu	sp,sp,-32
    7f03955c:	afa40020 	sw	a0,32(sp)
    7f039560:	afbf0014 	sw	ra,20(sp)
    7f039564:	afa50024 	sw	a1,36(sp)
    7f039568:	00a02025 	move	a0,a1
    7f03956c:	0fc1905e 	jal	0x7f064178
    7f039570:	00002825 	move	a1,zero
    7f039574:	8fa20024 	lw	v0,36(sp)
    7f039578:	8fa40020 	lw	a0,32(sp)
    7f03957c:	24450008 	addiu	a1,v0,8
    7f039580:	0fc0e51d 	jal	0x7f039474
    7f039584:	24460028 	addiu	a2,v0,40
    7f039588:	afa2001c 	sw	v0,28(sp)
    7f03958c:	8fa40024 	lw	a0,36(sp)
    7f039590:	0fc1905e 	jal	0x7f064178
    7f039594:	24050001 	li	a1,1
    7f039598:	8fbf0014 	lw	ra,20(sp)
    7f03959c:	8fa2001c 	lw	v0,28(sp)
    7f0395a0:	27bd0020 	addiu	sp,sp,32
    7f0395a4:	03e00008 	jr	ra
    7f0395a8:	00000000 	nop
