# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e510846d0cbd3dad48844224c01e20e8a6bd381c1335ae6f8aa7ecb7683079b
# target_byte_sha256: 014dce42321587af9be8c55748011d187736621702727107ca73a23de4fe68d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 207768 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278b98 <.data>:
    80278b98:	27bdffd8 	addiu	sp,sp,-40
    80278b9c:	afbf0014 	sw	ra,20(sp)
    80278ba0:	afa40028 	sw	a0,40(sp)
    80278ba4:	afa5002c 	sw	a1,44(sp)
    80278ba8:	afa0001c 	sw	zero,28(sp)
    80278bac:	8fae0028 	lw	t6,40(sp)
    80278bb0:	2401fffc 	li	at,-4
    80278bb4:	25cf0003 	addiu	t7,t6,3
    80278bb8:	01e1c024 	and	t8,t7,at
    80278bbc:	afb80028 	sw	t8,40(sp)
    80278bc0:	8fa40028 	lw	a0,40(sp)
    80278bc4:	8fa5002c 	lw	a1,44(sp)
    80278bc8:	0c09e048 	jal	0x80278120
    80278bcc:	24840010 	addiu	a0,a0,16
    80278bd0:	afa20024 	sw	v0,36(sp)
    80278bd4:	8fb90024 	lw	t9,36(sp)
    80278bd8:	13200017 	beqz	t9,0x80278c38
    80278bdc:	00000000 	nop
    80278be0:	8fa80024 	lw	t0,36(sp)
    80278be4:	afa8001c 	sw	t0,28(sp)
    80278be8:	8fa90028 	lw	t1,40(sp)
    80278bec:	8faa001c 	lw	t2,28(sp)
    80278bf0:	ad490000 	sw	t1,0(t2)
    80278bf4:	8fab0024 	lw	t3,36(sp)
    80278bf8:	8fad001c 	lw	t5,28(sp)
    80278bfc:	256c0010 	addiu	t4,t3,16
    80278c00:	adac0004 	sw	t4,4(t5)
    80278c04:	8fae0024 	lw	t6,36(sp)
    80278c08:	8fb8001c 	lw	t8,28(sp)
    80278c0c:	25cf0010 	addiu	t7,t6,16
    80278c10:	af0f0008 	sw	t7,8(t8)
    80278c14:	8fb9001c 	lw	t9,28(sp)
    80278c18:	8f280004 	lw	t0,4(t9)
    80278c1c:	afa80020 	sw	t0,32(sp)
    80278c20:	8fa90020 	lw	t1,32(sp)
    80278c24:	ad200000 	sw	zero,0(t1)
    80278c28:	8faa001c 	lw	t2,28(sp)
    80278c2c:	8fac0020 	lw	t4,32(sp)
    80278c30:	8d4b0000 	lw	t3,0(t2)
    80278c34:	ad8b0004 	sw	t3,4(t4)
    80278c38:	10000003 	b	0x80278c48
    80278c3c:	8fa2001c 	lw	v0,28(sp)
    80278c40:	10000001 	b	0x80278c48
    80278c44:	00000000 	nop
    80278c48:	8fbf0014 	lw	ra,20(sp)
    80278c4c:	27bd0028 	addiu	sp,sp,40
    80278c50:	03e00008 	jr	ra
    80278c54:	00000000 	nop
