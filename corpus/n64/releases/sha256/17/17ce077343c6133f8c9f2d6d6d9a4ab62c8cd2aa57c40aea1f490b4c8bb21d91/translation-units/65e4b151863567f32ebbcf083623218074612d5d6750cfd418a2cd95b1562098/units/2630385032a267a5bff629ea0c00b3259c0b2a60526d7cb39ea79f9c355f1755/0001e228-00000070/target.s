# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c0c4c1e69f31c9fd1dc47d03a2ba950c1b7b6312742ce32a0994aa1cad44c2a
# target_byte_sha256: c9ddac27e6cf92fc5e0451575c7a363c89033ea5e762644f72ebaa9b9d58ee65
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 123432 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d228 <.data>:
    8018d228:	27bdffe0 	addiu	sp,sp,-32
    8018d22c:	afbf0014 	sw	ra,20(sp)
    8018d230:	3c0e801b 	lui	t6,0x801b
    8018d234:	8dce8410 	lw	t6,-31728(t6)
    8018d238:	afa0001c 	sw	zero,28(sp)
    8018d23c:	19c00010 	blez	t6,0x8018d280
    8018d240:	00000000 	nop
    8018d244:	8faf001c 	lw	t7,28(sp)
    8018d248:	3c05801c 	lui	a1,0x801c
    8018d24c:	000fc080 	sll	t8,t7,0x2
    8018d250:	00b82821 	addu	a1,a1,t8
    8018d254:	8ca5a328 	lw	a1,-23768(a1)
    8018d258:	3c04801c 	lui	a0,0x801c
    8018d25c:	0c066d4f 	jal	0x8019b53c
    8018d260:	24848434 	addiu	a0,a0,-31692
    8018d264:	8fb9001c 	lw	t9,28(sp)
    8018d268:	3c09801b 	lui	t1,0x801b
    8018d26c:	8d298410 	lw	t1,-31728(t1)
    8018d270:	27280001 	addiu	t0,t9,1
    8018d274:	0109082a 	slt	at,t0,t1
    8018d278:	1420fff2 	bnez	at,0x8018d244
    8018d27c:	afa8001c 	sw	t0,28(sp)
    8018d280:	10000001 	b	0x8018d288
    8018d284:	00000000 	nop
    8018d288:	8fbf0014 	lw	ra,20(sp)
    8018d28c:	27bd0020 	addiu	sp,sp,32
    8018d290:	03e00008 	jr	ra
    8018d294:	00000000 	nop
