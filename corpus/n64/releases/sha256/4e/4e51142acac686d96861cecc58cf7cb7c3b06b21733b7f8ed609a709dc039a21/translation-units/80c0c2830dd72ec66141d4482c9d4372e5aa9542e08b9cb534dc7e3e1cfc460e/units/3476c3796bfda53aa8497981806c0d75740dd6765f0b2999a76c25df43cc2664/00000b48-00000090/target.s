# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb090bca3ef5628a5677dd6e56ca4195ff6508f3279d514e0d8c4a4b48f03a44
# target_byte_sha256: 738a732f8e105e0e3be7ffbbf49052a627bd5bc5ff94f96f8db06e0a5eccc78f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2888 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001b98 <.data>:
    70001b98:	27bdffe8 	addiu	sp,sp,-24
    70001b9c:	308e000f 	andi	t6,a0,0xf
    70001ba0:	15c0001d 	bnez	t6,0x70001c18
    70001ba4:	afbf0014 	sw	ra,20(sp)
    70001ba8:	3c0f8006 	lui	t7,0x8006
    70001bac:	8defce68 	lw	t7,-12696(t7)
    70001bb0:	3c188006 	lui	t8,0x8006
    70001bb4:	3c198006 	lui	t9,0x8006
    70001bb8:	11e00004 	beqz	t7,0x70001bcc
    70001bbc:	00000000 	nop
    70001bc0:	8f18ce64 	lw	t8,-12700(t8)
    70001bc4:	17000004 	bnez	t8,0x70001bd8
    70001bc8:	00000000 	nop
    70001bcc:	8f39ce60 	lw	t9,-12704(t9)
    70001bd0:	53200012 	beqzl	t9,0x70001c1c
    70001bd4:	8fbf0014 	lw	ra,20(sp)
    70001bd8:	0c012144 	jal	0x70048510
    70001bdc:	00000000 	nop
    70001be0:	3c098006 	lui	t1,0x8006
    70001be4:	8d29ce70 	lw	t1,-12688(t1)
    70001be8:	3c088006 	lui	t0,0x8006
    70001bec:	8d08ce6c 	lw	t0,-12692(t0)
    70001bf0:	00495023 	subu	t2,v0,t1
    70001bf4:	3c04800a 	lui	a0,0x800a
    70001bf8:	010a082b 	sltu	at,t0,t2
    70001bfc:	50200007 	beqzl	at,0x70001c1c
    70001c00:	8fbf0014 	lw	ra,20(sp)
    70001c04:	0c0033d5 	jal	0x7000cf54
    70001c08:	8c84cac0 	lw	a0,-13632(a0)
    70001c0c:	3c04800a 	lui	a0,0x800a
    70001c10:	0c0033d5 	jal	0x7000cf54
    70001c14:	8c84cac4 	lw	a0,-13628(a0)
    70001c18:	8fbf0014 	lw	ra,20(sp)
    70001c1c:	27bd0018 	addiu	sp,sp,24
    70001c20:	03e00008 	jr	ra
    70001c24:	00000000 	nop
