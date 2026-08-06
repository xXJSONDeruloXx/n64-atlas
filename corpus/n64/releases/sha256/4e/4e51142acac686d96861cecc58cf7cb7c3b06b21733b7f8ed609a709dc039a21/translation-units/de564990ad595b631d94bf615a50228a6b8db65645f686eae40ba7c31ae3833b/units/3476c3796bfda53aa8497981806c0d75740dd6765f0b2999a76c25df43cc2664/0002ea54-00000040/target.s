# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90527a143319b63d93729e8dc51766d34bb806ae515f7da75056eb158dedc64c
# target_byte_sha256: 80bbfb3dd40bad398ace9d35c633515b2446b5789ea6b4e769bfe98f9e5063cf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191060 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002faa4 <.data>:
    7002faa4:	27bdffe0 	addiu	sp,sp,-32
    7002faa8:	afa40020 	sw	a0,32(sp)
    7002faac:	afbf0014 	sw	ra,20(sp)
    7002fab0:	afa50024 	sw	a1,36(sp)
    7002fab4:	afa60028 	sw	a2,40(sp)
    7002fab8:	afa7002c 	sw	a3,44(sp)
    7002fabc:	3c047003 	lui	a0,0x7003
    7002fac0:	2484fa48 	addiu	a0,a0,-1464
    7002fac4:	27a70024 	addiu	a3,sp,36
    7002fac8:	8fa60020 	lw	a2,32(sp)
    7002facc:	0c013b40 	jal	0x7004ed00
    7002fad0:	00002825 	move	a1,zero
    7002fad4:	8fbf0014 	lw	ra,20(sp)
    7002fad8:	27bd0020 	addiu	sp,sp,32
    7002fadc:	03e00008 	jr	ra
    7002fae0:	00000000 	nop
