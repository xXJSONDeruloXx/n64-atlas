# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c589e0967f746f30c641f76bda281eeaf98f8487180849770240b073f8b1f21
# target_byte_sha256: 88ae58b56e474ed734d38f8d5c643fb40ec57edae59b30b4d0891683d30113c7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86456 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016208 <.data>:
    70016208:	27bdffd8 	addiu	sp,sp,-40
    7001620c:	afbf0014 	sw	ra,20(sp)
    70016210:	27a6001c 	addiu	a2,sp,28
    70016214:	0c00586c 	jal	0x700161b0
    70016218:	afa5002c 	sw	a1,44(sp)
    7001621c:	8fa5002c 	lw	a1,44(sp)
    70016220:	c7a4001c 	lwc1	$f4,28(sp)
    70016224:	e4a40000 	swc1	$f4,0(a1)
    70016228:	c7a60020 	lwc1	$f6,32(sp)
    7001622c:	e4a60004 	swc1	$f6,4(a1)
    70016230:	c7a80024 	lwc1	$f8,36(sp)
    70016234:	e4a80008 	swc1	$f8,8(a1)
    70016238:	8fbf0014 	lw	ra,20(sp)
    7001623c:	27bd0028 	addiu	sp,sp,40
    70016240:	03e00008 	jr	ra
    70016244:	00000000 	nop
