# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35fe9df4af8bd6d07a67b2c88dfdde03475d2eb86d7971b272c9b1eae8207714
# target_byte_sha256: dc79467ca93ef74151f0b29b0bb6d6e83f098b55e6cde89670c60fb9990c61a3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 329888 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802968a0 <.data>:
    802968a0:	27bdffe8 	addiu	sp,sp,-24
    802968a4:	afbf0014 	sw	ra,20(sp)
    802968a8:	afa40018 	sw	a0,24(sp)
    802968ac:	3c048029 	lui	a0,0x8029
    802968b0:	24846318 	addiu	a0,a0,25368
    802968b4:	8fa50018 	lw	a1,24(sp)
    802968b8:	00003025 	move	a2,zero
    802968bc:	0c0a68be 	jal	0x8029a2f8
    802968c0:	00003825 	move	a3,zero
    802968c4:	3c048029 	lui	a0,0x8029
    802968c8:	2484685c 	addiu	a0,a0,26716
    802968cc:	8fa50018 	lw	a1,24(sp)
    802968d0:	00003025 	move	a2,zero
    802968d4:	0c0a68be 	jal	0x8029a2f8
    802968d8:	00003825 	move	a3,zero
    802968dc:	3c048029 	lui	a0,0x8029
    802968e0:	248463b8 	addiu	a0,a0,25528
    802968e4:	8fa50018 	lw	a1,24(sp)
    802968e8:	00003025 	move	a2,zero
    802968ec:	0c0a68be 	jal	0x8029a2f8
    802968f0:	2407ffff 	li	a3,-1
    802968f4:	3c048029 	lui	a0,0x8029
    802968f8:	2484665c 	addiu	a0,a0,26204
    802968fc:	8fa50018 	lw	a1,24(sp)
    80296900:	24060012 	li	a2,18
    80296904:	0c0a68be 	jal	0x8029a2f8
    80296908:	2407ffff 	li	a3,-1
    8029690c:	3c048029 	lui	a0,0x8029
    80296910:	2484652c 	addiu	a0,a0,25900
    80296914:	8fa50018 	lw	a1,24(sp)
    80296918:	00003025 	move	a2,zero
    8029691c:	0c0a68be 	jal	0x8029a2f8
    80296920:	2407ffff 	li	a3,-1
    80296924:	3c048029 	lui	a0,0x8029
    80296928:	248466e4 	addiu	a0,a0,26340
    8029692c:	8fa50018 	lw	a1,24(sp)
    80296930:	24060029 	li	a2,41
    80296934:	0c0a68be 	jal	0x8029a2f8
    80296938:	24070029 	li	a3,41
    8029693c:	0c0a4026 	jal	0x80290098
    80296940:	8fa40018 	lw	a0,24(sp)
    80296944:	10000001 	b	0x8029694c
    80296948:	00000000 	nop
    8029694c:	8fbf0014 	lw	ra,20(sp)
    80296950:	27bd0018 	addiu	sp,sp,24
    80296954:	03e00008 	jr	ra
    80296958:	00000000 	nop
