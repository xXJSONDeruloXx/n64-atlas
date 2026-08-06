# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68badf5cfb8fc0ae0dad0cc0233fe05061b707ce7bb8ff14a4c8699292e21be5
# target_byte_sha256: 199a967c7b8292acf88140da460d8f6036078671043106406439dff884161eac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 872896 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b1c0 <.data>:
    8031b1c0:	8c8e0004 	lw	t6,4(a0)
    8031b1c4:	948f000e 	lhu	t7,14(a0)
    8031b1c8:	24010010 	li	at,16
    8031b1cc:	01cfc021 	addu	t8,t6,t7
    8031b1d0:	0018ca82 	srl	t9,t8,0xa
    8031b1d4:	3323003f 	andi	v1,t9,0x3f
    8031b1d8:	30620030 	andi	v0,v1,0x30
    8031b1dc:	1040000b 	beqz	v0,0x8031b20c
    8031b1e0:	ac980004 	sw	t8,4(a0)
    8031b1e4:	10410008 	beq	v0,at,0x8031b208
    8031b1e8:	2409001f 	li	t1,31
    8031b1ec:	24010020 	li	at,32
    8031b1f0:	1041000a 	beq	v0,at,0x8031b21c
    8031b1f4:	24010030 	li	at,48
    8031b1f8:	1041000a 	beq	v0,at,0x8031b224
    8031b1fc:	240c003f 	li	t4,63
    8031b200:	1000000a 	b	0x8031b22c
    8031b204:	8c8d0008 	lw	t5,8(a0)
    8031b208:	01231823 	subu	v1,t1,v1
    8031b20c:	8c8a0008 	lw	t2,8(a0)
    8031b210:	01435821 	addu	t3,t2,v1
    8031b214:	03e00008 	jr	ra
    8031b218:	81620000 	lb	v0,0(t3)
    8031b21c:	10000002 	b	0x8031b228
    8031b220:	2463ffe0 	addiu	v1,v1,-32
    8031b224:	01831823 	subu	v1,t4,v1
    8031b228:	8c8d0008 	lw	t5,8(a0)
    8031b22c:	01a37021 	addu	t6,t5,v1
    8031b230:	81c20000 	lb	v0,0(t6)
    8031b234:	00021023 	negu	v0,v0
    8031b238:	00027e00 	sll	t7,v0,0x18
    8031b23c:	000f1603 	sra	v0,t7,0x18
    8031b240:	03e00008 	jr	ra
    8031b244:	00000000 	nop
