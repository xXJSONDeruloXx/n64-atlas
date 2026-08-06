# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ae04365eaf01d94e9afbc6c650d136183c4e38a60d593aae7bfcd0567ab2669
# target_byte_sha256: ab1fa909deca7568af9b79f5e351d03d4a6f070e77d129f529517d86a25de06d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 851408 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cfdd0 <.data>:
    7f0cfdd0:	27bdffe0 	addiu	sp,sp,-32
    7f0cfdd4:	afbf0014 	sw	ra,20(sp)
    7f0cfdd8:	afa50024 	sw	a1,36(sp)
    7f0cfddc:	0fc33dca 	jal	0x7f0cf728
    7f0cfde0:	afa60028 	sw	a2,40(sp)
    7f0cfde4:	24010001 	li	at,1
    7f0cfde8:	10410009 	beq	v0,at,0x7f0cfe10
    7f0cfdec:	00401825 	move	v1,v0
    7f0cfdf0:	3c077f1b 	lui	a3,0x7f1b
    7f0cfdf4:	24e7da60 	addiu	a3,a3,-9632
    7f0cfdf8:	8fa40024 	lw	a0,36(sp)
    7f0cfdfc:	8fa50028 	lw	a1,40(sp)
    7f0cfe00:	240601d9 	li	a2,473
    7f0cfe04:	0c009393 	jal	0x70024e4c
    7f0cfe08:	afa2001c 	sw	v0,28(sp)
    7f0cfe0c:	8fa3001c 	lw	v1,28(sp)
    7f0cfe10:	8fbf0014 	lw	ra,20(sp)
    7f0cfe14:	27bd0020 	addiu	sp,sp,32
    7f0cfe18:	00601025 	move	v0,v1
    7f0cfe1c:	03e00008 	jr	ra
    7f0cfe20:	00000000 	nop
