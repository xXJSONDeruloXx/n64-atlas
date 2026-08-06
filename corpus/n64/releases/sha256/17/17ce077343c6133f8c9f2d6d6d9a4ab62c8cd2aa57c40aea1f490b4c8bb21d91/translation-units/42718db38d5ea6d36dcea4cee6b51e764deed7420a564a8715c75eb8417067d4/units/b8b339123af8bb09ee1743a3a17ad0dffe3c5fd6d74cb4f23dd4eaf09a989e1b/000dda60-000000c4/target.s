# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f9403eedd7b0440bf446d7b28c6a903d54f8af0fedade6a22c4fbce97918f2e
# target_byte_sha256: 0d15af95e63f2adbdaad8044d893fa6da77fc747a4951ca1215324ec19992ebf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 907872 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323a60 <.data>:
    80323a60:	27bdffe0 	addiu	sp,sp,-32
    80323a64:	afbf0014 	sw	ra,20(sp)
    80323a68:	afa40020 	sw	a0,32(sp)
    80323a6c:	0c0ca23c 	jal	0x803288f0
    80323a70:	afa0001c 	sw	zero,28(sp)
    80323a74:	3c0e8036 	lui	t6,0x8036
    80323a78:	91ce7090 	lbu	t6,28816(t6)
    80323a7c:	24010001 	li	at,1
    80323a80:	11c1000c 	beq	t6,at,0x80323ab4
    80323a84:	00000000 	nop
    80323a88:	0c0c8ef3 	jal	0x80323bcc
    80323a8c:	00000000 	nop
    80323a90:	3c058036 	lui	a1,0x8036
    80323a94:	24a57050 	addiu	a1,a1,28752
    80323a98:	0c0ca258 	jal	0x80328960
    80323a9c:	24040001 	li	a0,1
    80323aa0:	afa2001c 	sw	v0,28(sp)
    80323aa4:	8fa40020 	lw	a0,32(sp)
    80323aa8:	00002825 	move	a1,zero
    80323aac:	0c0c8a00 	jal	0x80322800
    80323ab0:	24060001 	li	a2,1
    80323ab4:	afa00018 	sw	zero,24(sp)
    80323ab8:	8fb80018 	lw	t8,24(sp)
    80323abc:	8fa80018 	lw	t0,24(sp)
    80323ac0:	3c018036 	lui	at,0x8036
    80323ac4:	0018c880 	sll	t9,t8,0x2
    80323ac8:	00390821 	addu	at,at,t9
    80323acc:	240f00ff 	li	t7,255
    80323ad0:	ac2f7050 	sw	t7,28752(at)
    80323ad4:	25090001 	addiu	t1,t0,1
    80323ad8:	29210010 	slti	at,t1,16
    80323adc:	1420fff6 	bnez	at,0x80323ab8
    80323ae0:	afa90018 	sw	t1,24(sp)
    80323ae4:	3c018036 	lui	at,0x8036
    80323ae8:	3c058036 	lui	a1,0x8036
    80323aec:	ac20708c 	sw	zero,28812(at)
    80323af0:	24a57050 	addiu	a1,a1,28752
    80323af4:	0c0ca258 	jal	0x80328960
    80323af8:	00002025 	move	a0,zero
    80323afc:	240a0001 	li	t2,1
    80323b00:	3c018036 	lui	at,0x8036
    80323b04:	afa2001c 	sw	v0,28(sp)
    80323b08:	0c0ca24d 	jal	0x80328934
    80323b0c:	a02a7090 	sb	t2,28816(at)
    80323b10:	8fbf0014 	lw	ra,20(sp)
    80323b14:	8fa2001c 	lw	v0,28(sp)
    80323b18:	27bd0020 	addiu	sp,sp,32
    80323b1c:	03e00008 	jr	ra
    80323b20:	00000000 	nop
