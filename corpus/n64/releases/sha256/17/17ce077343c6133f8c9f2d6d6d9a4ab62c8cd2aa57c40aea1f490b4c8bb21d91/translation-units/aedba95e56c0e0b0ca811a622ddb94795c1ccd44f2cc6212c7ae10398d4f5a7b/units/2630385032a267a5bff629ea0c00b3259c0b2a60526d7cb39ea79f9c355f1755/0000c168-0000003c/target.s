# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28c3630241c9a98178914a772632b18ef089a2388bbbb2c24652158b42e40a31
# target_byte_sha256: d131d0bf8c3911f91897843de6619782b9a6c563ff5e5bb7acc879a9fa80f50b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 49512 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b168 <.data>:
    8017b168:	27bdffe0 	addiu	sp,sp,-32
    8017b16c:	afbf0014 	sw	ra,20(sp)
    8017b170:	afa40020 	sw	a0,32(sp)
    8017b174:	3c058018 	lui	a1,0x8018
    8017b178:	8fa60020 	lw	a2,32(sp)
    8017b17c:	24a5b088 	addiu	a1,a1,-20344
    8017b180:	0c05f948 	jal	0x8017e520
    8017b184:	24040010 	li	a0,16
    8017b188:	afa2001c 	sw	v0,28(sp)
    8017b18c:	10000001 	b	0x8017b194
    8017b190:	00000000 	nop
    8017b194:	8fbf0014 	lw	ra,20(sp)
    8017b198:	27bd0020 	addiu	sp,sp,32
    8017b19c:	03e00008 	jr	ra
    8017b1a0:	00000000 	nop
