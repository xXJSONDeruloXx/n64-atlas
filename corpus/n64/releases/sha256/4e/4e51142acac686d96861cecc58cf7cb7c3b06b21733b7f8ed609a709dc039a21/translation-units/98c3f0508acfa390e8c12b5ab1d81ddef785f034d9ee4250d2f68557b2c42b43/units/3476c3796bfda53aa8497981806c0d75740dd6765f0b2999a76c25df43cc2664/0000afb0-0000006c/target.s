# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:654877f5793cb5ff82b4613567bc237130d0c1f209ddd6b13a702bf308150cb7
# target_byte_sha256: 8955dd423191c850bd95c3b1cf873e97163d3d4a499b06d4e7f88ccdd9239cc1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44976 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c000 <.data>:
    7000c000:	27bdffe0 	addiu	sp,sp,-32
    7000c004:	afbf001c 	sw	ra,28(sp)
    7000c008:	3c048009 	lui	a0,0x8009
    7000c00c:	3c058009 	lui	a1,0x8009
    7000c010:	24a54ac8 	addiu	a1,a1,19144
    7000c014:	24844ab0 	addiu	a0,a0,19120
    7000c018:	0c0120d0 	jal	0x70048340
    7000c01c:	24060001 	li	a2,1
    7000c020:	3c0e8009 	lui	t6,0x8009
    7000c024:	25ce2eb0 	addiu	t6,t6,11952
    7000c028:	3c048009 	lui	a0,0x8009
    7000c02c:	3c067001 	lui	a2,0x7001
    7000c030:	240f0028 	li	t7,40
    7000c034:	afaf0014 	sw	t7,20(sp)
    7000c038:	24c6c06c 	addiu	a2,a2,-16276
    7000c03c:	24842880 	addiu	a0,a0,10368
    7000c040:	afae0010 	sw	t6,16(sp)
    7000c044:	24050005 	li	a1,5
    7000c048:	0c000fb8 	jal	0x70003ee0
    7000c04c:	00003825 	move	a3,zero
    7000c050:	3c048009 	lui	a0,0x8009
    7000c054:	0c01207c 	jal	0x700481f0
    7000c058:	24842880 	addiu	a0,a0,10368
    7000c05c:	8fbf001c 	lw	ra,28(sp)
    7000c060:	27bd0020 	addiu	sp,sp,32
    7000c064:	03e00008 	jr	ra
    7000c068:	00000000 	nop
