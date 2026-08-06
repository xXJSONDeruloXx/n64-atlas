# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2ffc9373684fab738783ace5ca1229ce16592e96cf4c0aad53b2aec9436bee3
# target_byte_sha256: b7917a514fb809ad6dd44fc540e7cbc69fa70f74d5912e3d371fec38a43c5670
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 678772 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ebb74 <.data>:
    802ebb74:	27bdffc8 	addiu	sp,sp,-56
    802ebb78:	afbf002c 	sw	ra,44(sp)
    802ebb7c:	afa40038 	sw	a0,56(sp)
    802ebb80:	afa5003c 	sw	a1,60(sp)
    802ebb84:	afa60040 	sw	a2,64(sp)
    802ebb88:	afa70044 	sw	a3,68(sp)
    802ebb8c:	8fae0038 	lw	t6,56(sp)
    802ebb90:	8faf003c 	lw	t7,60(sp)
    802ebb94:	8fb80040 	lw	t8,64(sp)
    802ebb98:	87b90046 	lh	t9,70(sp)
    802ebb9c:	3c048036 	lui	a0,0x8036
    802ebba0:	3c071300 	lui	a3,0x1300
    802ebba4:	24e7362c 	addiu	a3,a3,13868
    802ebba8:	8c841160 	lw	a0,4448(a0)
    802ebbac:	00002825 	move	a1,zero
    802ebbb0:	24060056 	li	a2,86
    802ebbb4:	afa0001c 	sw	zero,28(sp)
    802ebbb8:	afa00024 	sw	zero,36(sp)
    802ebbbc:	afae0010 	sw	t6,16(sp)
    802ebbc0:	afaf0014 	sw	t7,20(sp)
    802ebbc4:	afb80018 	sw	t8,24(sp)
    802ebbc8:	0c0a7a6b 	jal	0x8029e9ac
    802ebbcc:	afb90020 	sw	t9,32(sp)
    802ebbd0:	afa20034 	sw	v0,52(sp)
    802ebbd4:	8fa90034 	lw	t1,52(sp)
    802ebbd8:	24080001 	li	t0,1
    802ebbdc:	ad2800f4 	sw	t0,244(t1)
    802ebbe0:	8faa0034 	lw	t2,52(sp)
    802ebbe4:	ad400144 	sw	zero,324(t2)
    802ebbe8:	10000001 	b	0x802ebbf0
    802ebbec:	00000000 	nop
    802ebbf0:	8fbf002c 	lw	ra,44(sp)
    802ebbf4:	27bd0038 	addiu	sp,sp,56
    802ebbf8:	03e00008 	jr	ra
    802ebbfc:	00000000 	nop
