# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93280f183c9d1b8577b6a681fa817dc77f5469783134d85a41104152286d70a4
# target_byte_sha256: 72b6df04769c1200655869a0169a140b646a902690aa36c8374d1c75c8490513
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 900680 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321e48 <.data>:
    80321e48:	27bdffd8 	addiu	sp,sp,-40
    80321e4c:	3c028033 	lui	v0,0x8033
    80321e50:	904231ac 	lbu	v0,12716(v0)
    80321e54:	afb00018 	sw	s0,24(sp)
    80321e58:	afa5002c 	sw	a1,44(sp)
    80321e5c:	30ae00ff 	andi	t6,a1,0xff
    80321e60:	240300ff 	li	v1,255
    80321e64:	3c018033 	lui	at,0x8033
    80321e68:	01c02825 	move	a1,t6
    80321e6c:	30d000ff 	andi	s0,a2,0xff
    80321e70:	afbf001c 	sw	ra,28(sp)
    80321e74:	afa40028 	sw	a0,40(sp)
    80321e78:	afa60030 	sw	a2,48(sp)
    80321e7c:	afa70034 	sw	a3,52(sp)
    80321e80:	1062002c 	beq	v1,v0,0x80321f34
    80321e84:	a4203228 	sh	zero,12840(at)
    80321e88:	24010002 	li	at,2
    80321e8c:	10410029 	beq	v0,at,0x80321f34
    80321e90:	3c028036 	lui	v0,0x8036
    80321e94:	24424b82 	addiu	v0,v0,19330
    80321e98:	904f0000 	lbu	t7,0(v0)
    80321e9c:	25d80080 	addiu	t8,t6,128
    80321ea0:	15e00019 	bnez	t7,0x80321f08
    80321ea4:	00000000 	nop
    80321ea8:	a0580000 	sb	t8,0(v0)
    80321eac:	0c0c83da 	jal	0x80320f68
    80321eb0:	97a40036 	lhu	a0,54(sp)
    80321eb4:	97a70036 	lhu	a3,54(sp)
    80321eb8:	24040001 	li	a0,1
    80321ebc:	93a5002b 	lbu	a1,43(sp)
    80321ec0:	00073043 	sra	a2,a3,0x1
    80321ec4:	30d9ffff 	andi	t9,a2,0xffff
    80321ec8:	03203025 	move	a2,t9
    80321ecc:	0c0c8151 	jal	0x80320544
    80321ed0:	afa70020 	sw	a3,32(sp)
    80321ed4:	2a010080 	slti	at,s0,128
    80321ed8:	10200005 	beqz	at,0x80321ef0
    80321edc:	8fa70020 	lw	a3,32(sp)
    80321ee0:	24040001 	li	a0,1
    80321ee4:	00e02825 	move	a1,a3
    80321ee8:	0c0c79c4 	jal	0x8031e710
    80321eec:	320600ff 	andi	a2,s0,0xff
    80321ef0:	3c018033 	lui	at,0x8033
    80321ef4:	93a8002b 	lbu	t0,43(sp)
    80321ef8:	a0303234 	sb	s0,12852(at)
    80321efc:	3c018033 	lui	at,0x8033
    80321f00:	1000000c 	b	0x80321f34
    80321f04:	a0283230 	sb	t0,12848(at)
    80321f08:	1070000a 	beq	v1,s0,0x80321f34
    80321f0c:	24a90080 	addiu	t1,a1,128
    80321f10:	a0490000 	sb	t1,0(v0)
    80321f14:	0c0c83da 	jal	0x80320f68
    80321f18:	97a40036 	lhu	a0,54(sp)
    80321f1c:	24040001 	li	a0,1
    80321f20:	97a50036 	lhu	a1,54(sp)
    80321f24:	0c0c79c4 	jal	0x8031e710
    80321f28:	320600ff 	andi	a2,s0,0xff
    80321f2c:	3c018033 	lui	at,0x8033
    80321f30:	a0303234 	sb	s0,12852(at)
    80321f34:	8fbf001c 	lw	ra,28(sp)
    80321f38:	8fb00018 	lw	s0,24(sp)
    80321f3c:	27bd0028 	addiu	sp,sp,40
    80321f40:	03e00008 	jr	ra
    80321f44:	00000000 	nop
