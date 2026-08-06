# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e8d9aeebc29a3bab21909c75f8878d2a96d51c77f5bd4871b996870f1a700fb
# target_byte_sha256: 85adee0d0b3580dad685e5e7389140dffa610440c87dcccdf226d6ea76bf228c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 594032 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d7070 <.data>:
    802d7070:	27bdffd8 	addiu	sp,sp,-40
    802d7074:	afbf0014 	sw	ra,20(sp)
    802d7078:	afa40028 	sw	a0,40(sp)
    802d707c:	afa5002c 	sw	a1,44(sp)
    802d7080:	afa60030 	sw	a2,48(sp)
    802d7084:	afa70034 	sw	a3,52(sp)
    802d7088:	0c09e3cb 	jal	0x80278f2c
    802d708c:	24040040 	li	a0,64
    802d7090:	afa20024 	sw	v0,36(sp)
    802d7094:	8fae0024 	lw	t6,36(sp)
    802d7098:	15c00003 	bnez	t6,0x802d70a8
    802d709c:	00000000 	nop
    802d70a0:	10000030 	b	0x802d7164
    802d70a4:	00000000 	nop
    802d70a8:	8fa40024 	lw	a0,36(sp)
    802d70ac:	8fa5002c 	lw	a1,44(sp)
    802d70b0:	8fa60030 	lw	a2,48(sp)
    802d70b4:	0c0c95a2 	jal	0x80325688
    802d70b8:	8fa70034 	lw	a3,52(sp)
    802d70bc:	83af002b 	lb	t7,43(sp)
    802d70c0:	24010001 	li	at,1
    802d70c4:	15e10011 	bne	t7,at,0x802d710c
    802d70c8:	00000000 	nop
    802d70cc:	3c188034 	lui	t8,0x8034
    802d70d0:	8f18b06c 	lw	t8,-20372(t8)
    802d70d4:	3c018034 	lui	at,0x8034
    802d70d8:	27190008 	addiu	t9,t8,8
    802d70dc:	ac39b06c 	sw	t9,-20372(at)
    802d70e0:	afb80020 	sw	t8,32(sp)
    802d70e4:	8fa90020 	lw	t1,32(sp)
    802d70e8:	3c080104 	lui	t0,0x104
    802d70ec:	35080040 	ori	t0,t0,0x40
    802d70f0:	ad280000 	sw	t0,0(t1)
    802d70f4:	8faa0024 	lw	t2,36(sp)
    802d70f8:	8fac0020 	lw	t4,32(sp)
    802d70fc:	3c011fff 	lui	at,0x1fff
    802d7100:	3421ffff 	ori	at,at,0xffff
    802d7104:	01415824 	and	t3,t2,at
    802d7108:	ad8b0004 	sw	t3,4(t4)
    802d710c:	83ad002b 	lb	t5,43(sp)
    802d7110:	24010002 	li	at,2
    802d7114:	15a10011 	bne	t5,at,0x802d715c
    802d7118:	00000000 	nop
    802d711c:	3c0e8034 	lui	t6,0x8034
    802d7120:	8dceb06c 	lw	t6,-20372(t6)
    802d7124:	3c018034 	lui	at,0x8034
    802d7128:	25cf0008 	addiu	t7,t6,8
    802d712c:	ac2fb06c 	sw	t7,-20372(at)
    802d7130:	afae001c 	sw	t6,28(sp)
    802d7134:	8fb9001c 	lw	t9,28(sp)
    802d7138:	3c180100 	lui	t8,0x100
    802d713c:	37180040 	ori	t8,t8,0x40
    802d7140:	af380000 	sw	t8,0(t9)
    802d7144:	8fa80024 	lw	t0,36(sp)
    802d7148:	8faa001c 	lw	t2,28(sp)
    802d714c:	3c011fff 	lui	at,0x1fff
    802d7150:	3421ffff 	ori	at,at,0xffff
    802d7154:	01014824 	and	t1,t0,at
    802d7158:	ad490004 	sw	t1,4(t2)
    802d715c:	10000001 	b	0x802d7164
    802d7160:	00000000 	nop
    802d7164:	8fbf0014 	lw	ra,20(sp)
    802d7168:	27bd0028 	addiu	sp,sp,40
    802d716c:	03e00008 	jr	ra
    802d7170:	00000000 	nop
