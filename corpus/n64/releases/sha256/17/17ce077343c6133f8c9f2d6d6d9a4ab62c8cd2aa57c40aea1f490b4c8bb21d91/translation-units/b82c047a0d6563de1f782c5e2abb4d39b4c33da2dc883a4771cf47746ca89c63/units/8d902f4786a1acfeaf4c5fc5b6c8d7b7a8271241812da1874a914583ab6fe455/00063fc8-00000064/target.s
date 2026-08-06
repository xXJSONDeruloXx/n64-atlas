# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8441b1d7ad5e16aa4d77ffe6bb7f842f5fa466ef59e3afa2fe2ca5530b318829
# target_byte_sha256: e47637b6c855866c5eb531928ed9bee66d447c9282a844f169917c8066b8da96
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 409544 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9fc8 <.data>:
    802a9fc8:	27bdffe8 	addiu	sp,sp,-24
    802a9fcc:	afbf0014 	sw	ra,20(sp)
    802a9fd0:	3c0e8036 	lui	t6,0x8036
    802a9fd4:	8dce1160 	lw	t6,4448(t6)
    802a9fd8:	8dcf00ec 	lw	t7,236(t6)
    802a9fdc:	31f80279 	andi	t8,t7,0x279
    802a9fe0:	1300000c 	beqz	t8,0x802aa014
    802a9fe4:	00000000 	nop
    802a9fe8:	3c048036 	lui	a0,0x8036
    802a9fec:	0c0a815a 	jal	0x802a0568
    802a9ff0:	8c841160 	lw	a0,4448(a0)
    802a9ff4:	3c048036 	lui	a0,0x8036
    802a9ff8:	8c841160 	lw	a0,4448(a0)
    802a9ffc:	24050005 	li	a1,5
    802aa000:	0c0a86e3 	jal	0x802a1b8c
    802aa004:	3c0641a0 	lui	a2,0x41a0
    802aa008:	3c04516e 	lui	a0,0x516e
    802aa00c:	0c0a8df7 	jal	0x802a37dc
    802aa010:	34840081 	ori	a0,a0,0x81
    802aa014:	10000001 	b	0x802aa01c
    802aa018:	00000000 	nop
    802aa01c:	8fbf0014 	lw	ra,20(sp)
    802aa020:	27bd0018 	addiu	sp,sp,24
    802aa024:	03e00008 	jr	ra
    802aa028:	00000000 	nop
