# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3355ef1874c885c68ca90ccb4edb74bbd32aba636cbefcaaa9500ed86ba3cf26
# target_byte_sha256: f14af83a270560c0e682c2221ec6133800d744c6b8b281a5abf2152826f09c5c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499448 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e138 <.data>:
    7f16e138:	3c0e8008 	lui	t6,0x8008
    7f16e13c:	8dce40cc 	lw	t6,16588(t6)
    7f16e140:	27bdffe8 	addiu	sp,sp,-24
    7f16e144:	2401ffff 	li	at,-1
    7f16e148:	15c10014 	bne	t6,at,0x7f16e19c
    7f16e14c:	afbf0014 	sw	ra,20(sp)
    7f16e150:	0fc5b5b0 	jal	0x7f16d6c0
    7f16e154:	00000000 	nop
    7f16e158:	10400006 	beqz	v0,0x7f16e174
    7f16e15c:	3c013f80 	lui	at,0x3f80
    7f16e160:	44816000 	mtc1	at,$f12
    7f16e164:	0fc5b552 	jal	0x7f16d548
    7f16e168:	00000000 	nop
    7f16e16c:	10000014 	b	0x7f16e1c0
    7f16e170:	8fbf0014 	lw	ra,20(sp)
    7f16e174:	0fc5b449 	jal	0x7f16d124
    7f16e178:	24040005 	li	a0,5
    7f16e17c:	24010001 	li	at,1
    7f16e180:	1441000e 	bne	v0,at,0x7f16e1bc
    7f16e184:	24040005 	li	a0,5
    7f16e188:	3c053f80 	lui	a1,0x3f80
    7f16e18c:	0fc5b4ab 	jal	0x7f16d2ac
    7f16e190:	24060001 	li	a2,1
    7f16e194:	1000000a 	b	0x7f16e1c0
    7f16e198:	8fbf0014 	lw	ra,20(sp)
    7f16e19c:	3c04800b 	lui	a0,0x800b
    7f16e1a0:	0fc5db36 	jal	0x7f176cd8
    7f16e1a4:	8c84a5d0 	lw	a0,-23088(a0)
    7f16e1a8:	04400004 	bltz	v0,0x7f16e1bc
    7f16e1ac:	3c013f80 	lui	at,0x3f80
    7f16e1b0:	44816000 	mtc1	at,$f12
    7f16e1b4:	0fc5b552 	jal	0x7f16d548
    7f16e1b8:	00000000 	nop
    7f16e1bc:	8fbf0014 	lw	ra,20(sp)
    7f16e1c0:	27bd0018 	addiu	sp,sp,24
    7f16e1c4:	03e00008 	jr	ra
    7f16e1c8:	00000000 	nop
