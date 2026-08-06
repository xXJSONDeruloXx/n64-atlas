# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1131672b76ce310ab6049d9734ea88a0ab10bec322701403836ed1369b6b19ed
# target_byte_sha256: 0f220c702b1670e7ba605259a0bc88a4fee71ce7e7b94ada40f1fb337de0933f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 762068 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba0d4 <.data>:
    7f0ba0d4:	3c0e8006 	lui	t6,0x8006
    7f0ba0d8:	8dce24a4 	lw	t6,9380(t6)
    7f0ba0dc:	27bdffe8 	addiu	sp,sp,-24
    7f0ba0e0:	afbf0014 	sw	ra,20(sp)
    7f0ba0e4:	15c00004 	bnez	t6,0x7f0ba0f8
    7f0ba0e8:	afa40018 	sw	a0,24(sp)
    7f0ba0ec:	3c0f800a 	lui	t7,0x800a
    7f0ba0f0:	81efa493 	lb	t7,-23405(t7)
    7f0ba0f4:	11e00008 	beqz	t7,0x7f0ba118
    7f0ba0f8:	3c18800a 	lui	t8,0x800a
    7f0ba0fc:	8f18a48c 	lw	t8,-23412(t8)
    7f0ba100:	3c19800a 	lui	t9,0x800a
    7f0ba104:	13000004 	beqz	t8,0x7f0ba118
    7f0ba108:	00000000 	nop
    7f0ba10c:	8f39de24 	lw	t9,-8668(t9)
    7f0ba110:	5720001c 	bnezl	t9,0x7f0ba184
    7f0ba114:	8fbf0014 	lw	ra,20(sp)
    7f0ba118:	0c004f75 	jal	0x70013dd4
    7f0ba11c:	00000000 	nop
    7f0ba120:	3c02800a 	lui	v0,0x800a
    7f0ba124:	8c42a26c 	lw	v0,-23956(v0)
    7f0ba128:	24030006 	li	v1,6
    7f0ba12c:	3c01800a 	lui	at,0x800a
    7f0ba130:	10620005 	beq	v1,v0,0x7f0ba148
    7f0ba134:	00000000 	nop
    7f0ba138:	44802000 	mtc1	zero,$f4
    7f0ba13c:	ac20de24 	sw	zero,-8668(at)
    7f0ba140:	3c01800a 	lui	at,0x800a
    7f0ba144:	e424de28 	swc1	$f4,-8664(at)
    7f0ba148:	50620004 	beql	v1,v0,0x7f0ba15c
    7f0ba14c:	87a8001a 	lh	t0,26(sp)
    7f0ba150:	0fc2e17e 	jal	0x7f0b85f8
    7f0ba154:	00000000 	nop
    7f0ba158:	87a8001a 	lh	t0,26(sp)
    7f0ba15c:	3c09800a 	lui	t1,0x800a
    7f0ba160:	8d29a244 	lw	t1,-23996(t1)
    7f0ba164:	3c01800a 	lui	at,0x800a
    7f0ba168:	a428de18 	sh	t0,-8680(at)
    7f0ba16c:	8d2a19c8 	lw	t2,6600(t1)
    7f0ba170:	51400004 	beqzl	t2,0x7f0ba184
    7f0ba174:	8fbf0014 	lw	ra,20(sp)
    7f0ba178:	0fc2e804 	jal	0x7f0ba010
    7f0ba17c:	00000000 	nop
    7f0ba180:	8fbf0014 	lw	ra,20(sp)
    7f0ba184:	27bd0018 	addiu	sp,sp,24
    7f0ba188:	03e00008 	jr	ra
    7f0ba18c:	00000000 	nop
