# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2d8e16145fda9677e0a21e5844303e87b873f9fece73e2e85e46b2bd284b888
# target_byte_sha256: 39655955f726ad5689acbc2f41c114f90536ef70017b825905eb426b459a868d
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 22068 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037de34 <.data>:
    8037de34:	27bdffe0 	addiu	sp,sp,-32
    8037de38:	afbf0014 	sw	ra,20(sp)
    8037de3c:	3c0e8039 	lui	t6,0x8039
    8037de40:	8dcebd80 	lw	t6,-17024(t6)
    8037de44:	3c048039 	lui	a0,0x8039
    8037de48:	8c84bca0 	lw	a0,-17248(a0)
    8037de4c:	00002825 	move	a1,zero
    8037de50:	8dc60004 	lw	a2,4(t6)
    8037de54:	0c0def8a 	jal	0x8037be28
    8037de58:	85c70002 	lh	a3,2(t6)
    8037de5c:	afa2001c 	sw	v0,28(sp)
    8037de60:	0c0df31d 	jal	0x8037cc74
    8037de64:	8fa4001c 	lw	a0,28(sp)
    8037de68:	3c0f8039 	lui	t7,0x8039
    8037de6c:	8defbd80 	lw	t7,-17024(t7)
    8037de70:	3c018039 	lui	at,0x8039
    8037de74:	25f80008 	addiu	t8,t7,8
    8037de78:	ac38bd80 	sw	t8,-17024(at)
    8037de7c:	10000001 	b	0x8037de84
    8037de80:	00000000 	nop
    8037de84:	8fbf0014 	lw	ra,20(sp)
    8037de88:	27bd0020 	addiu	sp,sp,32
    8037de8c:	03e00008 	jr	ra
    8037de90:	00000000 	nop
