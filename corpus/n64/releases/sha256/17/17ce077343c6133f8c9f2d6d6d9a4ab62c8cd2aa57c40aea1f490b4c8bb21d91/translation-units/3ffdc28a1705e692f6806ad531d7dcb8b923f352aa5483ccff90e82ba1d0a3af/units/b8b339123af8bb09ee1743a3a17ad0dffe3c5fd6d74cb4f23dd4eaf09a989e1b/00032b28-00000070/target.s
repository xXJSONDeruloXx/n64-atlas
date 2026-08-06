# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ad8c71bcb872bb81356cfd63d74054a639931ddffe09c531661543ebac003e8
# target_byte_sha256: 7b338c323adedc7deb395f689189839a50c169b6801e3f10f8b950e8dec3b97b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 207656 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278b28 <.data>:
    80278b28:	27bdffe0 	addiu	sp,sp,-32
    80278b2c:	afbf0014 	sw	ra,20(sp)
    80278b30:	afa40020 	sw	a0,32(sp)
    80278b34:	afa50024 	sw	a1,36(sp)
    80278b38:	8fae0024 	lw	t6,36(sp)
    80278b3c:	2401fffc 	li	at,-4
    80278b40:	25cf0003 	addiu	t7,t6,3
    80278b44:	01e1c024 	and	t8,t7,at
    80278b48:	afb80024 	sw	t8,36(sp)
    80278b4c:	8fa50024 	lw	a1,36(sp)
    80278b50:	8fa40020 	lw	a0,32(sp)
    80278b54:	0c09e0d6 	jal	0x80278358
    80278b58:	24a50010 	addiu	a1,a1,16
    80278b5c:	afa2001c 	sw	v0,28(sp)
    80278b60:	8fb9001c 	lw	t9,28(sp)
    80278b64:	13200004 	beqz	t9,0x80278b78
    80278b68:	00000000 	nop
    80278b6c:	8fa80024 	lw	t0,36(sp)
    80278b70:	8fa90020 	lw	t1,32(sp)
    80278b74:	ad280000 	sw	t0,0(t1)
    80278b78:	10000003 	b	0x80278b88
    80278b7c:	8fa2001c 	lw	v0,28(sp)
    80278b80:	10000001 	b	0x80278b88
    80278b84:	00000000 	nop
    80278b88:	8fbf0014 	lw	ra,20(sp)
    80278b8c:	27bd0020 	addiu	sp,sp,32
    80278b90:	03e00008 	jr	ra
    80278b94:	00000000 	nop
