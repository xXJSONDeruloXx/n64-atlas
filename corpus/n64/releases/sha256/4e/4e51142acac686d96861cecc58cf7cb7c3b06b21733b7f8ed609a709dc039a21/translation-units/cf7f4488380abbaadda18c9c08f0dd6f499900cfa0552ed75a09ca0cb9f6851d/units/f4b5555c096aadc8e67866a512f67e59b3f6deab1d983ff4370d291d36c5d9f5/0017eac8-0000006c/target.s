# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc49e79efdd33fc625b1a06bf1248811fa3846f050d4d0dc1cf915f65ffb34b3
# target_byte_sha256: 6c4eabf49811a7ce1631719f743cba595b4a8aeb473c9c740f113c83c353157a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567432 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17eac8 <.data>:
    7f17eac8:	3c0e800b 	lui	t6,0x800b
    7f17eacc:	91cecc10 	lbu	t6,-13296(t6)
    7f17ead0:	27bdffe8 	addiu	sp,sp,-24
    7f17ead4:	24010005 	li	at,5
    7f17ead8:	afbf0014 	sw	ra,20(sp)
    7f17eadc:	11c10005 	beq	t6,at,0x7f17eaf4
    7f17eae0:	afa40018 	sw	a0,24(sp)
    7f17eae4:	0fc5b9f1 	jal	0x7f16e7c4
    7f17eae8:	24045032 	li	a0,20530
    7f17eaec:	1000000e 	b	0x7f17eb28
    7f17eaf0:	8fbf0014 	lw	ra,20(sp)
    7f17eaf4:	0fc66dfd 	jal	0x7f19b7f4
    7f17eaf8:	00000000 	nop
    7f17eafc:	0fc66daf 	jal	0x7f19b6bc
    7f17eb00:	00402025 	move	a0,v0
    7f17eb04:	3c048007 	lui	a0,0x8007
    7f17eb08:	3c057f1c 	lui	a1,0x7f1c
    7f17eb0c:	24a58048 	addiu	a1,a1,-32696
    7f17eb10:	8c841440 	lw	a0,5184(a0)
    7f17eb14:	0c004dad 	jal	0x700136b4
    7f17eb18:	00403025 	move	a2,v0
    7f17eb1c:	3c028007 	lui	v0,0x8007
    7f17eb20:	8c421440 	lw	v0,5184(v0)
    7f17eb24:	8fbf0014 	lw	ra,20(sp)
    7f17eb28:	27bd0018 	addiu	sp,sp,24
    7f17eb2c:	03e00008 	jr	ra
    7f17eb30:	00000000 	nop
