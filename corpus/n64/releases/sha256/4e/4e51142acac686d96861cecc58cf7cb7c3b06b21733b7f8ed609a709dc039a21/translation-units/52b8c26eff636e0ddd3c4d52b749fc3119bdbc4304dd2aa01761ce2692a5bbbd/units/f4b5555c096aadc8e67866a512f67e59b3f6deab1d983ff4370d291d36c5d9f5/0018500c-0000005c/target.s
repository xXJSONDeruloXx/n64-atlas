# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9370965fa638300a52c6c5d00188f31e33d80a98cd72f353c4633dda3aebe3a
# target_byte_sha256: 57e0835e9bea3ac090003899a5b9d4a15528b65feb7c150f0365691796c4f383
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1593356 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18500c <.data>:
    7f18500c:	3c0e800b 	lui	t6,0x800b
    7f185010:	91cecb98 	lbu	t6,-13416(t6)
    7f185014:	27bdffe8 	addiu	sp,sp,-24
    7f185018:	afa40018 	sw	a0,24(sp)
    7f18501c:	000e7880 	sll	t7,t6,0x2
    7f185020:	01ee7823 	subu	t7,t7,t6
    7f185024:	000f7840 	sll	t7,t7,0x1
    7f185028:	3c048008 	lui	a0,0x8008
    7f18502c:	afbf0014 	sw	ra,20(sp)
    7f185030:	008f2021 	addu	a0,a0,t7
    7f185034:	0fc5b9f1 	jal	0x7f16e7c4
    7f185038:	94847148 	lhu	a0,29000(a0)
    7f18503c:	3c048007 	lui	a0,0x8007
    7f185040:	3c057f1c 	lui	a1,0x7f1c
    7f185044:	24a588cc 	addiu	a1,a1,-30516
    7f185048:	8c841440 	lw	a0,5184(a0)
    7f18504c:	0c004dad 	jal	0x700136b4
    7f185050:	00403025 	move	a2,v0
    7f185054:	8fbf0014 	lw	ra,20(sp)
    7f185058:	3c028007 	lui	v0,0x8007
    7f18505c:	8c421440 	lw	v0,5184(v0)
    7f185060:	03e00008 	jr	ra
    7f185064:	27bd0018 	addiu	sp,sp,24
