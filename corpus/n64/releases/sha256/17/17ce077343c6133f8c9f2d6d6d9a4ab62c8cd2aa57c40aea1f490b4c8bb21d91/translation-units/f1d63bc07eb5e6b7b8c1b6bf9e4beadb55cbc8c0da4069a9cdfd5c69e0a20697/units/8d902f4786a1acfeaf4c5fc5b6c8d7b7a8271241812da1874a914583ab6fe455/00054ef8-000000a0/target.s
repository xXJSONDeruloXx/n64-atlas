# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4850058464fd434a0a2e8d0ccd10a0e3c6a8ae914ebc486b4eb513d09a7c26cd
# target_byte_sha256: c7b2d662f286547cc17a840d090a11ff0a96e2333598f58cde9c88bc7d8f5217
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 347896 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029aef8 <.data>:
    8029aef8:	27bdffc8 	addiu	sp,sp,-56
    8029aefc:	afbf001c 	sw	ra,28(sp)
    8029af00:	afa40038 	sw	a0,56(sp)
    8029af04:	afa5003c 	sw	a1,60(sp)
    8029af08:	afa60040 	sw	a2,64(sp)
    8029af0c:	afa70044 	sw	a3,68(sp)
    8029af10:	27a40024 	addiu	a0,sp,36
    8029af14:	0c0a1f8a 	jal	0x80287e28
    8029af18:	8fa50038 	lw	a1,56(sp)
    8029af1c:	27ae0030 	addiu	t6,sp,48
    8029af20:	afae0010 	sw	t6,16(sp)
    8029af24:	27a40024 	addiu	a0,sp,36
    8029af28:	8fa5003c 	lw	a1,60(sp)
    8029af2c:	27a60034 	addiu	a2,sp,52
    8029af30:	0c0de9a7 	jal	0x8037a69c
    8029af34:	27a70032 	addiu	a3,sp,50
    8029af38:	8faf0038 	lw	t7,56(sp)
    8029af3c:	87b80042 	lh	t8,66(sp)
    8029af40:	87b90032 	lh	t9,50(sp)
    8029af44:	87a6004a 	lh	a2,74(sp)
    8029af48:	8de400c4 	lw	a0,196(t7)
    8029af4c:	0c0a255b 	jal	0x8028956c
    8029af50:	03192823 	subu	a1,t8,t9
    8029af54:	8fa80038 	lw	t0,56(sp)
    8029af58:	ad0200c4 	sw	v0,196(t0)
    8029af5c:	8fa90038 	lw	t1,56(sp)
    8029af60:	87aa0030 	lh	t2,48(sp)
    8029af64:	87ab0046 	lh	t3,70(sp)
    8029af68:	87a6004e 	lh	a2,78(sp)
    8029af6c:	8d2400c8 	lw	a0,200(t1)
    8029af70:	0c0a255b 	jal	0x8028956c
    8029af74:	014b2821 	addu	a1,t2,t3
    8029af78:	8fac0038 	lw	t4,56(sp)
    8029af7c:	ad8200c8 	sw	v0,200(t4)
    8029af80:	10000001 	b	0x8029af88
    8029af84:	00000000 	nop
    8029af88:	8fbf001c 	lw	ra,28(sp)
    8029af8c:	27bd0038 	addiu	sp,sp,56
    8029af90:	03e00008 	jr	ra
    8029af94:	00000000 	nop
