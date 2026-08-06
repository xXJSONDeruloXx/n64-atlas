# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:390d7d0b6298c1ab8c365a52a113e0b844897b701e51228b4ae217da5add4139
# target_byte_sha256: 4ea7c4a4a3a1fbf67e4c0c847ac5ef21d3d3623953f71b1bd54331ced5efcdda
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115144 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d218 <.data>:
    7001d218:	27bdffe8 	addiu	sp,sp,-24
    7001d21c:	afbf0014 	sw	ra,20(sp)
    7001d220:	8c8e0020 	lw	t6,32(a0)
    7001d224:	00001025 	move	v0,zero
    7001d228:	11c00009 	beqz	t6,0x7001d250
    7001d22c:	00000000 	nop
    7001d230:	0c00744f 	jal	0x7001d13c
    7001d234:	00000000 	nop
    7001d238:	00022400 	sll	a0,v0,0x10
    7001d23c:	00047c03 	sra	t7,a0,0x10
    7001d240:	0c008dda 	jal	0x70023768
    7001d244:	01e02025 	move	a0,t7
    7001d248:	10000002 	b	0x7001d254
    7001d24c:	8fbf0014 	lw	ra,20(sp)
    7001d250:	8fbf0014 	lw	ra,20(sp)
    7001d254:	27bd0018 	addiu	sp,sp,24
    7001d258:	03e00008 	jr	ra
    7001d25c:	00000000 	nop
