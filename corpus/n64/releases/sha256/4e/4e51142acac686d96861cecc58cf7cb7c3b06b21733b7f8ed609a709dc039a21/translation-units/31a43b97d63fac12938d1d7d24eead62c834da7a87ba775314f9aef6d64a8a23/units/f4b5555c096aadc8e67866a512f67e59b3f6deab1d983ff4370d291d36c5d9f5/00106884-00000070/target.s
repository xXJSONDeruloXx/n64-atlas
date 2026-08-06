# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f96c8fed4b3ec87c9f5a04b94c0f198fa687364a0bafeb7dc5bdb912b662da3d
# target_byte_sha256: 6c00dfbef61d1c22ea8e26189bb58160e9c241e8d5bc7534264ff0d689de7840
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075332 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106884 <.data>:
    7f106884:	27bdffe8 	addiu	sp,sp,-24
    7f106888:	24010006 	li	at,6
    7f10688c:	afbf0014 	sw	ra,20(sp)
    7f106890:	afa5001c 	sw	a1,28(sp)
    7f106894:	14810012 	bne	a0,at,0x7f1068e0
    7f106898:	afa60020 	sw	a2,32(sp)
    7f10689c:	3c02800a 	lui	v0,0x800a
    7f1068a0:	24429fc0 	addiu	v0,v0,-24640
    7f1068a4:	2403ffff 	li	v1,-1
    7f1068a8:	ac400294 	sw	zero,660(v0)
    7f1068ac:	ac430298 	sw	v1,664(v0)
    7f1068b0:	0fc66bf7 	jal	0x7f19afdc
    7f1068b4:	ac43029c 	sw	v1,668(v0)
    7f1068b8:	3c02800a 	lui	v0,0x800a
    7f1068bc:	24429fc0 	addiu	v0,v0,-24640
    7f1068c0:	240e0002 	li	t6,2
    7f1068c4:	3c048008 	lui	a0,0x8008
    7f1068c8:	ac4e0490 	sw	t6,1168(v0)
    7f1068cc:	248467a0 	addiu	a0,a0,26528
    7f1068d0:	0fc3e083 	jal	0x7f0f820c
    7f1068d4:	24050003 	li	a1,3
    7f1068d8:	0fc3e0c0 	jal	0x7f0f8300
    7f1068dc:	00000000 	nop
    7f1068e0:	8fbf0014 	lw	ra,20(sp)
    7f1068e4:	27bd0018 	addiu	sp,sp,24
    7f1068e8:	00001025 	move	v0,zero
    7f1068ec:	03e00008 	jr	ra
    7f1068f0:	00000000 	nop
