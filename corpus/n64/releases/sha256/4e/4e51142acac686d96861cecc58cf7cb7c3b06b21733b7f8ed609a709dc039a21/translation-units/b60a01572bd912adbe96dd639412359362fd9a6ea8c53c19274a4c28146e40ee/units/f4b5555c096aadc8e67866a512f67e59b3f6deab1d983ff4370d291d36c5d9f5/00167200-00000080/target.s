# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fa3f5c6bce871595a747ddc59e1d750222e1dcf1e43b57986f1d2526a73412c
# target_byte_sha256: b07e9f6e4a7a64d7392e7bd8d142e6c800f2f558b472a515c3c8b1d8329e4061
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470976 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167200 <.data>:
    7f167200:	27bdffe8 	addiu	sp,sp,-24
    7f167204:	24010011 	li	at,17
    7f167208:	afbf0014 	sw	ra,20(sp)
    7f16720c:	afa40018 	sw	a0,24(sp)
    7f167210:	afa60020 	sw	a2,32(sp)
    7f167214:	10a10004 	beq	a1,at,0x7f167228
    7f167218:	afa70024 	sw	a3,36(sp)
    7f16721c:	24010022 	li	at,34
    7f167220:	14a10012 	bne	a1,at,0x7f16726c
    7f167224:	00000000 	nop
    7f167228:	8fae0018 	lw	t6,24(sp)
    7f16722c:	8fb90024 	lw	t9,36(sp)
    7f167230:	3c18800a 	lui	t8,0x800a
    7f167234:	27186680 	addiu	t8,t8,26240
    7f167238:	000e78c0 	sll	t7,t6,0x3
    7f16723c:	01f83821 	addu	a3,t7,t8
    7f167240:	acf90004 	sw	t9,4(a3)
    7f167244:	8fa80018 	lw	t0,24(sp)
    7f167248:	3c0a8008 	lui	t2,0x8008
    7f16724c:	254a2060 	addiu	t2,t2,8288
    7f167250:	00084880 	sll	t1,t0,0x2
    7f167254:	012a3021 	addu	a2,t1,t2
    7f167258:	8fa50024 	lw	a1,36(sp)
    7f16725c:	0fc59bad 	jal	0x7f166eb4
    7f167260:	8fa40020 	lw	a0,32(sp)
    7f167264:	10000003 	b	0x7f167274
    7f167268:	8fbf0014 	lw	ra,20(sp)
    7f16726c:	1000ffff 	b	0x7f16726c
    7f167270:	00000000 	nop
    7f167274:	8fa20020 	lw	v0,32(sp)
    7f167278:	03e00008 	jr	ra
    7f16727c:	27bd0018 	addiu	sp,sp,24
