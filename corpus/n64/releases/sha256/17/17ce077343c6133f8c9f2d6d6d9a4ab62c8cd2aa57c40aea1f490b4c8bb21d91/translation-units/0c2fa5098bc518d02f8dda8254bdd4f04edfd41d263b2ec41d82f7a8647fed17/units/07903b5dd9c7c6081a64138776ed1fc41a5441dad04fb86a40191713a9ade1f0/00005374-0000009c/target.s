# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c64169eaf16b1db34b8d7dafc1f495a2605202f3f4f0dc941ce32685dca1b33
# target_byte_sha256: b1a57886005c6a165a84b5a7d9517d3d5d1c356ec855d97a60c9090d4b9a326c
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 21364 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037db74 <.data>:
    8037db74:	27bdffc8 	addiu	sp,sp,-56
    8037db78:	afbf001c 	sw	ra,28(sp)
    8037db7c:	3c0e8039 	lui	t6,0x8039
    8037db80:	8dcebd80 	lw	t6,-17024(t6)
    8037db84:	91cf0001 	lbu	t7,1(t6)
    8037db88:	afaf0028 	sw	t7,40(sp)
    8037db8c:	3c188039 	lui	t8,0x8039
    8037db90:	8f18bd80 	lw	t8,-17024(t8)
    8037db94:	8f190008 	lw	t9,8(t8)
    8037db98:	afb90024 	sw	t9,36(sp)
    8037db9c:	3c088039 	lui	t0,0x8039
    8037dba0:	8d08bd80 	lw	t0,-17024(t0)
    8037dba4:	afa80020 	sw	t0,32(sp)
    8037dba8:	8fa50020 	lw	a1,32(sp)
    8037dbac:	27a4002c 	addiu	a0,sp,44
    8037dbb0:	0c0df2f0 	jal	0x8037cbc0
    8037dbb4:	24a50002 	addiu	a1,a1,2
    8037dbb8:	3c048039 	lui	a0,0x8039
    8037dbbc:	27a9002c 	addiu	t1,sp,44
    8037dbc0:	afa90010 	sw	t1,16(sp)
    8037dbc4:	8c84bca0 	lw	a0,-17248(a0)
    8037dbc8:	00002825 	move	a1,zero
    8037dbcc:	8fa60028 	lw	a2,40(sp)
    8037dbd0:	0c0deed2 	jal	0x8037bb48
    8037dbd4:	8fa70024 	lw	a3,36(sp)
    8037dbd8:	afa20034 	sw	v0,52(sp)
    8037dbdc:	0c0df31d 	jal	0x8037cc74
    8037dbe0:	8fa40034 	lw	a0,52(sp)
    8037dbe4:	3c0a8039 	lui	t2,0x8039
    8037dbe8:	8d4abd80 	lw	t2,-17024(t2)
    8037dbec:	3c018039 	lui	at,0x8039
    8037dbf0:	254b000c 	addiu	t3,t2,12
    8037dbf4:	ac2bbd80 	sw	t3,-17024(at)
    8037dbf8:	10000001 	b	0x8037dc00
    8037dbfc:	00000000 	nop
    8037dc00:	8fbf001c 	lw	ra,28(sp)
    8037dc04:	27bd0038 	addiu	sp,sp,56
    8037dc08:	03e00008 	jr	ra
    8037dc0c:	00000000 	nop
