# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:11d59def0ceb99f3766d525cc0c99fb62087fe0df2401271f7bbab6a67adfff9
# target_byte_sha256: 18064af4c912919f0679afc2eb44bdabb24e645155fb2b921ec076522e74f774
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722788 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0764 <.data>:
    7f0b0764:	3c03800a 	lui	v1,0x800a
    7f0b0768:	24639fc0 	addiu	v1,v1,-24640
    7f0b076c:	8c620284 	lw	v0,644(v1)
    7f0b0770:	27bdfed0 	addiu	sp,sp,-304
    7f0b0774:	afbf001c 	sw	ra,28(sp)
    7f0b0778:	8c4e1940 	lw	t6,6464(v0)
    7f0b077c:	25cf0001 	addiu	t7,t6,1
    7f0b0780:	ac4f1940 	sw	t7,6464(v0)
    7f0b0784:	8c780318 	lw	t8,792(v1)
    7f0b0788:	53000020 	beqzl	t8,0x7f0b080c
    7f0b078c:	8fbf001c 	lw	ra,28(sp)
    7f0b0790:	8c790284 	lw	t9,644(v1)
    7f0b0794:	24010001 	li	at,1
    7f0b0798:	8f281940 	lw	t0,6464(t9)
    7f0b079c:	15010008 	bne	t0,at,0x7f0b07c0
    7f0b07a0:	00000000 	nop
    7f0b07a4:	0fc5b9f1 	jal	0x7f16e7c4
    7f0b07a8:	24044c02 	li	a0,19458
    7f0b07ac:	27a40030 	addiu	a0,sp,48
    7f0b07b0:	0c004dad 	jal	0x700136b4
    7f0b07b4:	00402825 	move	a1,v0
    7f0b07b8:	10000011 	b	0x7f0b0800
    7f0b07bc:	27a40030 	addiu	a0,sp,48
    7f0b07c0:	0fc5b9f1 	jal	0x7f16e7c4
    7f0b07c4:	24044c03 	li	a0,19459
    7f0b07c8:	afa20028 	sw	v0,40(sp)
    7f0b07cc:	0fc5b9f1 	jal	0x7f16e7c4
    7f0b07d0:	24044c04 	li	a0,19460
    7f0b07d4:	3c03800a 	lui	v1,0x800a
    7f0b07d8:	24639fc0 	addiu	v1,v1,-24640
    7f0b07dc:	8c690284 	lw	t1,644(v1)
    7f0b07e0:	3c057f1b 	lui	a1,0x7f1b
    7f0b07e4:	24a5cda8 	addiu	a1,a1,-12888
    7f0b07e8:	8d271940 	lw	a3,6464(t1)
    7f0b07ec:	afa20010 	sw	v0,16(sp)
    7f0b07f0:	27a40030 	addiu	a0,sp,48
    7f0b07f4:	0c004dad 	jal	0x700136b4
    7f0b07f8:	8fa60028 	lw	a2,40(sp)
    7f0b07fc:	27a40030 	addiu	a0,sp,48
    7f0b0800:	0fc377c7 	jal	0x7f0ddf1c
    7f0b0804:	00002825 	move	a1,zero
    7f0b0808:	8fbf001c 	lw	ra,28(sp)
    7f0b080c:	27bd0130 	addiu	sp,sp,304
    7f0b0810:	03e00008 	jr	ra
    7f0b0814:	00000000 	nop
