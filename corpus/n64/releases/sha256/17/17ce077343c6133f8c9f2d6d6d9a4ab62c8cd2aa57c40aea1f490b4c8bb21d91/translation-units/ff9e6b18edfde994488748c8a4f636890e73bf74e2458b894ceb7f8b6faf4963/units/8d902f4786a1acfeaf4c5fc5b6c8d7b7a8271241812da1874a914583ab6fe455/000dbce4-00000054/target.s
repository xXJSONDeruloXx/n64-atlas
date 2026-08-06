# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76ead440b4d7015df3f3c97d4e7c25e29e828f11b1bdba917a43facfdd33ca10
# target_byte_sha256: e4f5f420aacb01ec255671ce0d6bb1b0e134d9d4ef0a599c727ac32741dbaf23
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 900324 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321ce4 <.data>:
    80321ce4:	3c188033 	lui	t8,0x8033
    80321ce8:	93183238 	lbu	t8,12856(t8)
    80321cec:	27bdffe8 	addiu	sp,sp,-24
    80321cf0:	afa5001c 	sw	a1,28(sp)
    80321cf4:	30afffff 	andi	t7,a1,0xffff
    80321cf8:	01e02825 	move	a1,t7
    80321cfc:	afbf0014 	sw	ra,20(sp)
    80321d00:	afa40018 	sw	a0,24(sp)
    80321d04:	13000008 	beqz	t8,0x80321d28
    80321d08:	308effff 	andi	t6,a0,0xffff
    80321d0c:	3c098036 	lui	t1,0x8036
    80321d10:	91294b88 	lbu	t1,19336(t1)
    80321d14:	31c800ff 	andi	t0,t6,0xff
    80321d18:	55090004 	bnel	t0,t1,0x80321d2c
    80321d1c:	8fbf0014 	lw	ra,20(sp)
    80321d20:	0c0c819e 	jal	0x80320678
    80321d24:	00002025 	move	a0,zero
    80321d28:	8fbf0014 	lw	ra,20(sp)
    80321d2c:	27bd0018 	addiu	sp,sp,24
    80321d30:	03e00008 	jr	ra
    80321d34:	00000000 	nop
