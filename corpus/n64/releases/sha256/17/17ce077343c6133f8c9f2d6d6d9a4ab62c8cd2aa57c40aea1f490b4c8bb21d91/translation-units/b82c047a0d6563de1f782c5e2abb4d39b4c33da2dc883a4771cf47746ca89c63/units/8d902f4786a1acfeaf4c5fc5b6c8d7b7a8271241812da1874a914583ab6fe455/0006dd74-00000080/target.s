# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d675be11ee17073349bb0a668e92b4dcc9c8d418ac647a444e60d4a882720d33
# target_byte_sha256: 61c6ccfd859035dc9def60c4b9c5cf801c9bf64f64aa988b911bc6eafd61bf23
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 449908 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3d74 <.data>:
    802b3d74:	27bdffe8 	addiu	sp,sp,-24
    802b3d78:	afbf0014 	sw	ra,20(sp)
    802b3d7c:	3c048033 	lui	a0,0x8033
    802b3d80:	0c0a8f8c 	jal	0x802a3e30
    802b3d84:	24840450 	addiu	a0,a0,1104
    802b3d88:	3c0142b4 	lui	at,0x42b4
    802b3d8c:	3c0e8036 	lui	t6,0x8036
    802b3d90:	8dce1160 	lw	t6,4448(t6)
    802b3d94:	44812000 	mtc1	at,$f4
    802b3d98:	00000000 	nop
    802b3d9c:	e5c40138 	swc1	$f4,312(t6)
    802b3da0:	3c0f8036 	lui	t7,0x8036
    802b3da4:	8def1160 	lw	t7,4448(t7)
    802b3da8:	24010004 	li	at,4
    802b3dac:	8df80068 	lw	t8,104(t7)
    802b3db0:	8f19014c 	lw	t9,332(t8)
    802b3db4:	17210006 	bne	t9,at,0x802b3dd0
    802b3db8:	00000000 	nop
    802b3dbc:	3c098036 	lui	t1,0x8036
    802b3dc0:	8d291160 	lw	t1,4448(t1)
    802b3dc4:	2408ffff 	li	t0,-1
    802b3dc8:	8d2a0068 	lw	t2,104(t1)
    802b3dcc:	ad48009c 	sw	t0,156(t2)
    802b3dd0:	3c0b8036 	lui	t3,0x8036
    802b3dd4:	8d6b1160 	lw	t3,4448(t3)
    802b3dd8:	ad600134 	sw	zero,308(t3)
    802b3ddc:	10000001 	b	0x802b3de4
    802b3de0:	00000000 	nop
    802b3de4:	8fbf0014 	lw	ra,20(sp)
    802b3de8:	27bd0018 	addiu	sp,sp,24
    802b3dec:	03e00008 	jr	ra
    802b3df0:	00000000 	nop
