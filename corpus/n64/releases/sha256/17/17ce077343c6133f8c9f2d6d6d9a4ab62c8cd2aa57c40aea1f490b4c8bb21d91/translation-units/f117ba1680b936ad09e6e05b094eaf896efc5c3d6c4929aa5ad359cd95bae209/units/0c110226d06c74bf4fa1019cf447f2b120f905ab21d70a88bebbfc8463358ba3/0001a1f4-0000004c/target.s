# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1df7c45115715af02b013d6e26c5c4ec90965dec5456709fb25a904432e05dc
# target_byte_sha256: 76f1d5cbdc513a6c3430dcb43ac8495e234859ad3c7804276b04b833e821e4d2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 106996 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801891f4 <.data>:
    801891f4:	27bdffe8 	addiu	sp,sp,-24
    801891f8:	afbf0014 	sw	ra,20(sp)
    801891fc:	afa40018 	sw	a0,24(sp)
    80189200:	24040005 	li	a0,5
    80189204:	0c0612fe 	jal	0x80184bf8
    80189208:	00002825 	move	a1,zero
    8018920c:	8fae0018 	lw	t6,24(sp)
    80189210:	00000000 	nop
    80189214:	c5cc0000 	lwc1	$f12,0(t6)
    80189218:	c5ce0004 	lwc1	$f14,4(t6)
    8018921c:	8dc60008 	lw	a2,8(t6)
    80189220:	0c061b9d 	jal	0x80186e74
    80189224:	00000000 	nop
    80189228:	10000001 	b	0x80189230
    8018922c:	00000000 	nop
    80189230:	8fbf0014 	lw	ra,20(sp)
    80189234:	27bd0018 	addiu	sp,sp,24
    80189238:	03e00008 	jr	ra
    8018923c:	00000000 	nop
