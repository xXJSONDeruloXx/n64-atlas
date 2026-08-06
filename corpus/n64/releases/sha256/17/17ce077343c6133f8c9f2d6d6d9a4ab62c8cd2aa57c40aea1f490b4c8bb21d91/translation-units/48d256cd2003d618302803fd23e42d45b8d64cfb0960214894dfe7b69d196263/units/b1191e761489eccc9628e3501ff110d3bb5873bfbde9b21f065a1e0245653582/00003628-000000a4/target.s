# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b15a9c5477e5fd585f62f6d5c6ace6e683774cc6f1dbcd8397d6221e4f275f93
# target_byte_sha256: 43ae3a009a3f3db432123fbbba938396bf7bf6b205d3ef054522d1729a2e1afa
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 13864 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037be28 <.data>:
    8037be28:	27bdffe8 	addiu	sp,sp,-24
    8037be2c:	afbf0014 	sw	ra,20(sp)
    8037be30:	afa40018 	sw	a0,24(sp)
    8037be34:	afa5001c 	sw	a1,28(sp)
    8037be38:	afa60020 	sw	a2,32(sp)
    8037be3c:	afa70024 	sw	a3,36(sp)
    8037be40:	8fae0018 	lw	t6,24(sp)
    8037be44:	11c00005 	beqz	t6,0x8037be5c
    8037be48:	00000000 	nop
    8037be4c:	8fa40018 	lw	a0,24(sp)
    8037be50:	0c09e2ae 	jal	0x80278ab8
    8037be54:	2405001c 	li	a1,28
    8037be58:	afa2001c 	sw	v0,28(sp)
    8037be5c:	8faf001c 	lw	t7,28(sp)
    8037be60:	11e00012 	beqz	t7,0x8037beac
    8037be64:	00000000 	nop
    8037be68:	8fa4001c 	lw	a0,28(sp)
    8037be6c:	0c0dec88 	jal	0x8037b220
    8037be70:	2405012a 	li	a1,298
    8037be74:	8fb80020 	lw	t8,32(sp)
    8037be78:	8fb9001c 	lw	t9,28(sp)
    8037be7c:	af380014 	sw	t8,20(t9)
    8037be80:	8fa80024 	lw	t0,36(sp)
    8037be84:	8fa9001c 	lw	t1,28(sp)
    8037be88:	ad280018 	sw	t0,24(t1)
    8037be8c:	8faa0020 	lw	t2,32(sp)
    8037be90:	11400006 	beqz	t2,0x8037beac
    8037be94:	00000000 	nop
    8037be98:	8fb90020 	lw	t9,32(sp)
    8037be9c:	00002025 	move	a0,zero
    8037bea0:	8fa5001c 	lw	a1,28(sp)
    8037bea4:	0320f809 	jalr	t9
    8037bea8:	8fa60018 	lw	a2,24(sp)
    8037beac:	10000003 	b	0x8037bebc
    8037beb0:	8fa2001c 	lw	v0,28(sp)
    8037beb4:	10000001 	b	0x8037bebc
    8037beb8:	00000000 	nop
    8037bebc:	8fbf0014 	lw	ra,20(sp)
    8037bec0:	27bd0018 	addiu	sp,sp,24
    8037bec4:	03e00008 	jr	ra
    8037bec8:	00000000 	nop
