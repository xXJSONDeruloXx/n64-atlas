# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55a0d3a3b5d91de10f67c758284590dffc6211ff0fb59146daab696ef064b047
# target_byte_sha256: dd3d1e1b9fae2a7fcaf41b1292bae6c1cdea044e9aacd97e036071e4ecda9b90
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 222720 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037650 <.data>:
    70037650:	27bdffd8 	addiu	sp,sp,-40
    70037654:	afbf0014 	sw	ra,20(sp)
    70037658:	afa40028 	sw	a0,40(sp)
    7003765c:	afa5002c 	sw	a1,44(sp)
    70037660:	240e000e 	li	t6,14
    70037664:	a7ae0018 	sh	t6,24(sp)
    70037668:	8faf002c 	lw	t7,44(sp)
    7003766c:	afaf001c 	sw	t7,28(sp)
    70037670:	8fa40028 	lw	a0,40(sp)
    70037674:	27a50018 	addiu	a1,sp,24
    70037678:	00003025 	move	a2,zero
    7003767c:	00003825 	move	a3,zero
    70037680:	0c00f184 	jal	0x7003c610
    70037684:	24840048 	addiu	a0,a0,72
    70037688:	10000001 	b	0x70037690
    7003768c:	00000000 	nop
    70037690:	8fbf0014 	lw	ra,20(sp)
    70037694:	27bd0028 	addiu	sp,sp,40
    70037698:	03e00008 	jr	ra
    7003769c:	00000000 	nop
