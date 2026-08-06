# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d2cd881b1aa3d5dd100ee95f5ec217195e24b14ba2e86d0fe77e72f251ebc04
# target_byte_sha256: 13b1d8bd5dabed930599d25ef37bb99eec7dff3ddaaa112e2721b6324a02a317
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 82072 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700150e8 <.data>:
    700150e8:	3c028006 	lui	v0,0x8006
    700150ec:	8c42eebc 	lw	v0,-4420(v0)
    700150f0:	27bdffe0 	addiu	sp,sp,-32
    700150f4:	afbf0014 	sw	ra,20(sp)
    700150f8:	1440000c 	bnez	v0,0x7001512c
    700150fc:	3c04800a 	lui	a0,0x800a
    70015100:	24849ec0 	addiu	a0,a0,-24896
    70015104:	27a5001c 	addiu	a1,sp,28
    70015108:	0c012238 	jal	0x700488e0
    7001510c:	00003025 	move	a2,zero
    70015110:	3c04800a 	lui	a0,0x800a
    70015114:	24849ee0 	addiu	a0,a0,-24864
    70015118:	27a5001c 	addiu	a1,sp,28
    7001511c:	0c0121bc 	jal	0x700486f0
    70015120:	24060001 	li	a2,1
    70015124:	3c028006 	lui	v0,0x8006
    70015128:	8c42eebc 	lw	v0,-4420(v0)
    7001512c:	8fbf0014 	lw	ra,20(sp)
    70015130:	244e0001 	addiu	t6,v0,1
    70015134:	3c018006 	lui	at,0x8006
    70015138:	ac2eeebc 	sw	t6,-4420(at)
    7001513c:	03e00008 	jr	ra
    70015140:	27bd0020 	addiu	sp,sp,32
