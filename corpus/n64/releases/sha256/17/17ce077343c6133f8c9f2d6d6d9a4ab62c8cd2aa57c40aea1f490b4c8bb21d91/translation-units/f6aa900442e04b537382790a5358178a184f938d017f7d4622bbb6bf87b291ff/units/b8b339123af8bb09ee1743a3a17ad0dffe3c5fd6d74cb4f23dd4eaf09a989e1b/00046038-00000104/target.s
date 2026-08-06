# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86b29fd0a065523ca52166c81f42bc3a9ee27e38b42467ff99a8472817bd233f
# target_byte_sha256: 99447174b11232515214552089f8f1ba0564f61257e110ab4f81fd8b55c9ce8b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 286776 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c038 <.data>:
    8028c038:	27bdffe0 	addiu	sp,sp,-32
    8028c03c:	afbf0014 	sw	ra,20(sp)
    8028c040:	afa40020 	sw	a0,32(sp)
    8028c044:	afa0001c 	sw	zero,28(sp)
    8028c048:	8fae001c 	lw	t6,28(sp)
    8028c04c:	3c018034 	lui	at,0x8034
    8028c050:	000e78c0 	sll	t7,t6,0x3
    8028c054:	01ee7821 	addu	t7,t7,t6
    8028c058:	000f7880 	sll	t7,t7,0x2
    8028c05c:	002f0821 	addu	at,at,t7
    8028c060:	ac20ca60 	sw	zero,-13728(at)
    8028c064:	8fb8001c 	lw	t8,28(sp)
    8028c068:	3c098034 	lui	t1,0x8034
    8028c06c:	2529ca60 	addiu	t1,t1,-13728
    8028c070:	0018c8c0 	sll	t9,t8,0x3
    8028c074:	0338c821 	addu	t9,t9,t8
    8028c078:	0019c880 	sll	t9,t9,0x2
    8028c07c:	27280004 	addiu	t0,t9,4
    8028c080:	01092021 	addu	a0,t0,t1
    8028c084:	24050000 	li	a1,0
    8028c088:	24060000 	li	a2,0
    8028c08c:	0c0de210 	jal	0x80378840
    8028c090:	24070000 	li	a3,0
    8028c094:	8faa001c 	lw	t2,28(sp)
    8028c098:	3c0d8034 	lui	t5,0x8034
    8028c09c:	25adca60 	addiu	t5,t5,-13728
    8028c0a0:	000a58c0 	sll	t3,t2,0x3
    8028c0a4:	016a5821 	addu	t3,t3,t2
    8028c0a8:	000b5880 	sll	t3,t3,0x2
    8028c0ac:	256c0010 	addiu	t4,t3,16
    8028c0b0:	018d2021 	addu	a0,t4,t5
    8028c0b4:	24050000 	li	a1,0
    8028c0b8:	24060000 	li	a2,0
    8028c0bc:	0c0de210 	jal	0x80378840
    8028c0c0:	24070000 	li	a3,0
    8028c0c4:	8fae001c 	lw	t6,28(sp)
    8028c0c8:	3c198034 	lui	t9,0x8034
    8028c0cc:	2739ca60 	addiu	t9,t9,-13728
    8028c0d0:	000e78c0 	sll	t7,t6,0x3
    8028c0d4:	01ee7821 	addu	t7,t7,t6
    8028c0d8:	000f7880 	sll	t7,t7,0x2
    8028c0dc:	25f8001c 	addiu	t8,t7,28
    8028c0e0:	03192021 	addu	a0,t8,t9
    8028c0e4:	00002825 	move	a1,zero
    8028c0e8:	00003025 	move	a2,zero
    8028c0ec:	0c0de25f 	jal	0x8037897c
    8028c0f0:	00003825 	move	a3,zero
    8028c0f4:	8fa8001c 	lw	t0,28(sp)
    8028c0f8:	3c018034 	lui	at,0x8034
    8028c0fc:	000848c0 	sll	t1,t0,0x3
    8028c100:	01284821 	addu	t1,t1,t0
    8028c104:	00094880 	sll	t1,t1,0x2
    8028c108:	00290821 	addu	at,at,t1
    8028c10c:	a420ca82 	sh	zero,-13694(at)
    8028c110:	8faa001c 	lw	t2,28(sp)
    8028c114:	254b0001 	addiu	t3,t2,1
    8028c118:	2961000a 	slti	at,t3,10
    8028c11c:	1420ffca 	bnez	at,0x8028c048
    8028c120:	afab001c 	sw	t3,28(sp)
    8028c124:	10000001 	b	0x8028c12c
    8028c128:	00000000 	nop
    8028c12c:	8fbf0014 	lw	ra,20(sp)
    8028c130:	27bd0020 	addiu	sp,sp,32
    8028c134:	03e00008 	jr	ra
    8028c138:	00000000 	nop
