# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db4429131b8caed2f043331676c93fd0c0678f20ecb295d4164d5cceaf865f95
# target_byte_sha256: 1f22ac7a26287f672de84a1aaec56e82df8a0d667f32073863ed49fed37a4c41
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 364388 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ef64 <.data>:
    8029ef64:	27bdffe0 	addiu	sp,sp,-32
    8029ef68:	afbf0014 	sw	ra,20(sp)
    8029ef6c:	afa40020 	sw	a0,32(sp)
    8029ef70:	afa50024 	sw	a1,36(sp)
    8029ef74:	afa60028 	sw	a2,40(sp)
    8029ef78:	afa7002c 	sw	a3,44(sp)
    8029ef7c:	8fa40030 	lw	a0,48(sp)
    8029ef80:	00002825 	move	a1,zero
    8029ef84:	8fa60034 	lw	a2,52(sp)
    8029ef88:	0c0a7b48 	jal	0x8029ed20
    8029ef8c:	8fa70038 	lw	a3,56(sp)
    8029ef90:	afa2001c 	sw	v0,28(sp)
    8029ef94:	8fa4001c 	lw	a0,28(sp)
    8029ef98:	0c0a7c38 	jal	0x8029f0e0
    8029ef9c:	8fa50030 	lw	a1,48(sp)
    8029efa0:	8fa4001c 	lw	a0,28(sp)
    8029efa4:	87a50026 	lh	a1,38(sp)
    8029efa8:	87a6002a 	lh	a2,42(sp)
    8029efac:	0c0a7a2f 	jal	0x8029e8bc
    8029efb0:	87a7002e 	lh	a3,46(sp)
    8029efb4:	0c0a7bc8 	jal	0x8029ef20
    8029efb8:	8fa4001c 	lw	a0,28(sp)
    8029efbc:	87ae0022 	lh	t6,34(sp)
    8029efc0:	8faf001c 	lw	t7,28(sp)
    8029efc4:	adee0144 	sw	t6,324(t7)
    8029efc8:	87b80022 	lh	t8,34(sp)
    8029efcc:	8fa9001c 	lw	t1,28(sp)
    8029efd0:	331900ff 	andi	t9,t8,0xff
    8029efd4:	00194400 	sll	t0,t9,0x10
    8029efd8:	ad280188 	sw	t0,392(t1)
    8029efdc:	10000003 	b	0x8029efec
    8029efe0:	8fa2001c 	lw	v0,28(sp)
    8029efe4:	10000001 	b	0x8029efec
    8029efe8:	00000000 	nop
    8029efec:	8fbf0014 	lw	ra,20(sp)
    8029eff0:	27bd0020 	addiu	sp,sp,32
    8029eff4:	03e00008 	jr	ra
    8029eff8:	00000000 	nop
