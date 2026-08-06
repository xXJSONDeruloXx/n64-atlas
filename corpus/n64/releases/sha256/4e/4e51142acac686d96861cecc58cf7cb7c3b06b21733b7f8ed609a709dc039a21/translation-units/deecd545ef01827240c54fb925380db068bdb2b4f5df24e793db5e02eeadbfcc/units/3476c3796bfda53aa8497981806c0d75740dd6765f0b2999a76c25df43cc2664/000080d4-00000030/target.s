# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9519c902eabb6c2304e87b62e9d8bf07773bc7acf84b4b3a82feed2c78c24a97
# target_byte_sha256: 6e0107037e201567a62ab40bc352f8cb58e7c8e80f88c362a9521bc7889c727e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 32980 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009124 <.data>:
    70009124:	3c0e8006 	lui	t6,0x8006
    70009128:	81ced510 	lb	t6,-10992(t6)
    7000912c:	27bdffe8 	addiu	sp,sp,-24
    70009130:	afbf0014 	sw	ra,20(sp)
    70009134:	11c00003 	beqz	t6,0x70009144
    70009138:	3c048009 	lui	a0,0x8009
    7000913c:	0c0120dc 	jal	0x70048370
    70009140:	248415e0 	addiu	a0,a0,5600
    70009144:	8fbf0014 	lw	ra,20(sp)
    70009148:	27bd0018 	addiu	sp,sp,24
    7000914c:	03e00008 	jr	ra
    70009150:	00000000 	nop
