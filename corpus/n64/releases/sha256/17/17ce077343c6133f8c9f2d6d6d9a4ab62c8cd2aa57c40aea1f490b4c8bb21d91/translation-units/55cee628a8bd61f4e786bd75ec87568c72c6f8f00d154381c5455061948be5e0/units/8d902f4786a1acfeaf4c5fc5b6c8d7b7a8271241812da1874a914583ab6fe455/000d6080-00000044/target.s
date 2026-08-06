# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e37a7ae33ff33fe1e551e053d527e6f204856b0b481e3ae024bf681b266f74e
# target_byte_sha256: a4fd186dbc089104a9c06443a9bda75e783ca984dec523641d2ec7932ff8c0f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 876672 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031c080 <.data>:
    8031c080:	8c820000 	lw	v0,0(a0)
    8031c084:	90430000 	lbu	v1,0(v0)
    8031c088:	244e0001 	addiu	t6,v0,1
    8031c08c:	ac8e0000 	sw	t6,0(a0)
    8031c090:	306f0080 	andi	t7,v1,0x80
    8031c094:	11e00009 	beqz	t7,0x8031c0bc
    8031c098:	00602825 	move	a1,v1
    8031c09c:	91c80000 	lbu	t0,0(t6)
    8031c0a0:	00051a00 	sll	v1,a1,0x8
    8031c0a4:	30797f00 	andi	t9,v1,0x7f00
    8031c0a8:	01191825 	or	v1,t0,t9
    8031c0ac:	3069ffff 	andi	t1,v1,0xffff
    8031c0b0:	25ca0001 	addiu	t2,t6,1
    8031c0b4:	ac8a0000 	sw	t2,0(a0)
    8031c0b8:	01201825 	move	v1,t1
    8031c0bc:	03e00008 	jr	ra
    8031c0c0:	00601025 	move	v0,v1
