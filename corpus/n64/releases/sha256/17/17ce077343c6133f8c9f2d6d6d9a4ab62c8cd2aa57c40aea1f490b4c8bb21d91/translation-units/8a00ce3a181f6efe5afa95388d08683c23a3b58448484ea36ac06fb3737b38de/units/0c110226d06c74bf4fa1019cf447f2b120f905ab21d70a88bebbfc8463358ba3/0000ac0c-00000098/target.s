# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e6efc37a1bfd8d53ffea0cd1657360a8baab248f78c71f565089c8f648e9439
# target_byte_sha256: baae03ee4ee7d6e78dd19562e2e981e87609e894db3cb2ed48b2b2dc02a8cce8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 44044 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179c0c <.data>:
    80179c0c:	27bdffe8 	addiu	sp,sp,-24
    80179c10:	afbf0014 	sw	ra,20(sp)
    80179c14:	afa40018 	sw	a0,24(sp)
    80179c18:	8fae0018 	lw	t6,24(sp)
    80179c1c:	24010020 	li	at,32
    80179c20:	8dcf000c 	lw	t7,12(t6)
    80179c24:	00000000 	nop
    80179c28:	15e10010 	bne	t7,at,0x80179c6c
    80179c2c:	00000000 	nop
    80179c30:	10000001 	b	0x80179c38
    80179c34:	00000000 	nop
    80179c38:	8fb80018 	lw	t8,24(sp)
    80179c3c:	00000000 	nop
    80179c40:	8f1901c8 	lw	t9,456(t8)
    80179c44:	00000000 	nop
    80179c48:	13200006 	beqz	t9,0x80179c64
    80179c4c:	00000000 	nop
    80179c50:	8fa80018 	lw	t0,24(sp)
    80179c54:	00000000 	nop
    80179c58:	8d0401c8 	lw	a0,456(t0)
    80179c5c:	0c05e729 	jal	0x80179ca4
    80179c60:	00000000 	nop
    80179c64:	10000003 	b	0x80179c74
    80179c68:	00000000 	nop
    80179c6c:	10000001 	b	0x80179c74
    80179c70:	00000000 	nop
    80179c74:	8fa90018 	lw	t1,24(sp)
    80179c78:	2401fffe 	li	at,-2
    80179c7c:	952a0012 	lhu	t2,18(t1)
    80179c80:	00000000 	nop
    80179c84:	01415824 	and	t3,t2,at
    80179c88:	a52b0012 	sh	t3,18(t1)
    80179c8c:	10000001 	b	0x80179c94
    80179c90:	00000000 	nop
    80179c94:	8fbf0014 	lw	ra,20(sp)
    80179c98:	27bd0018 	addiu	sp,sp,24
    80179c9c:	03e00008 	jr	ra
    80179ca0:	00000000 	nop
