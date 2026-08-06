# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e83059f602117f11b5b7248c19d7fb0782b781d1aac56a7fedb4aaf87640c0a
# target_byte_sha256: 4dc8affb15b3082c519bcb9cbecdaf7fe0d273926a13fa67299c829c71debdca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1669876 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197af4 <.data>:
    7f197af4:	27bdffe0 	addiu	sp,sp,-32
    7f197af8:	afb00018 	sw	s0,24(sp)
    7f197afc:	2ca1000e 	sltiu	at,a1,14
    7f197b00:	00808025 	move	s0,a0
    7f197b04:	10200037 	beqz	at,0x7f197be4
    7f197b08:	afbf001c 	sw	ra,28(sp)
    7f197b0c:	00057080 	sll	t6,a1,0x2
    7f197b10:	3c017f1c 	lui	at,0x7f1c
    7f197b14:	002e0821 	addu	at,at,t6
    7f197b18:	8c2e8fd8 	lw	t6,-28712(at)
    7f197b1c:	01c00008 	jr	t6
    7f197b20:	00000000 	nop
    7f197b24:	0fc3f598 	jal	0x7f0fd660
    7f197b28:	00000000 	nop
    7f197b2c:	10000030 	b	0x7f197bf0
    7f197b30:	8fbf001c 	lw	ra,28(sp)
    7f197b34:	3c0f800a 	lui	t7,0x800a
    7f197b38:	8defa244 	lw	t7,-23996(t7)
    7f197b3c:	02002025 	move	a0,s0
    7f197b40:	0fc6491d 	jal	0x7f192474
    7f197b44:	8de500bc 	lw	a1,188(t7)
    7f197b48:	10000029 	b	0x7f197bf0
    7f197b4c:	8fbf001c 	lw	ra,28(sp)
    7f197b50:	3c18800a 	lui	t8,0x800a
    7f197b54:	8f18a244 	lw	t8,-23996(t8)
    7f197b58:	02002025 	move	a0,s0
    7f197b5c:	0fc6492b 	jal	0x7f1924ac
    7f197b60:	8f0500bc 	lw	a1,188(t8)
    7f197b64:	10000022 	b	0x7f197bf0
    7f197b68:	8fbf001c 	lw	ra,28(sp)
    7f197b6c:	3c19800a 	lui	t9,0x800a
    7f197b70:	8f39a244 	lw	t9,-23996(t9)
    7f197b74:	8f2800bc 	lw	t0,188(t9)
    7f197b78:	0fc0f917 	jal	0x7f03e45c
    7f197b7c:	8d040004 	lw	a0,4(t0)
    7f197b80:	3c09800a 	lui	t1,0x800a
    7f197b84:	8d29a244 	lw	t1,-23996(t1)
    7f197b88:	44070000 	mfc1	a3,$f0
    7f197b8c:	02002025 	move	a0,s0
    7f197b90:	8d2200bc 	lw	v0,188(t1)
    7f197b94:	24450008 	addiu	a1,v0,8
    7f197b98:	0fc6493a 	jal	0x7f1924e8
    7f197b9c:	24460028 	addiu	a2,v0,40
    7f197ba0:	10000013 	b	0x7f197bf0
    7f197ba4:	8fbf001c 	lw	ra,28(sp)
    7f197ba8:	3c0a800a 	lui	t2,0x800a
    7f197bac:	8d4aa244 	lw	t2,-23996(t2)
    7f197bb0:	8d4b00bc 	lw	t3,188(t2)
    7f197bb4:	0fc0f917 	jal	0x7f03e45c
    7f197bb8:	8d640004 	lw	a0,4(t3)
    7f197bbc:	3c0c800a 	lui	t4,0x800a
    7f197bc0:	8d8ca244 	lw	t4,-23996(t4)
    7f197bc4:	44070000 	mfc1	a3,$f0
    7f197bc8:	02002025 	move	a0,s0
    7f197bcc:	8d8200bc 	lw	v0,188(t4)
    7f197bd0:	24450008 	addiu	a1,v0,8
    7f197bd4:	0fc6495f 	jal	0x7f19257c
    7f197bd8:	24460028 	addiu	a2,v0,40
    7f197bdc:	10000004 	b	0x7f197bf0
    7f197be0:	8fbf001c 	lw	ra,28(sp)
    7f197be4:	0fc64984 	jal	0x7f192610
    7f197be8:	02002025 	move	a0,s0
    7f197bec:	8fbf001c 	lw	ra,28(sp)
    7f197bf0:	8fb00018 	lw	s0,24(sp)
    7f197bf4:	27bd0020 	addiu	sp,sp,32
    7f197bf8:	03e00008 	jr	ra
    7f197bfc:	00000000 	nop
