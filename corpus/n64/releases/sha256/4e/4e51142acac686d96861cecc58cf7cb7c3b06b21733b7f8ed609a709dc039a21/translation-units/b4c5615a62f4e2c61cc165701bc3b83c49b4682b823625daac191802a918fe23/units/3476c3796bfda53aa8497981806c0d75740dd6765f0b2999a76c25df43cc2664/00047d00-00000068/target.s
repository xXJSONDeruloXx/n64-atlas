# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea69958d457e35e5fb27c17becfcf2146cd4be8203b3ce5182cc58530ef1964c
# target_byte_sha256: aa193e0f79c9ef3658cbf30bf6e77c79ce72e3a01579059d646305d92766f0a3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 294144 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048d50 <.data>:
    70048d50:	27bdffd8 	addiu	sp,sp,-40
    70048d54:	afbf001c 	sw	ra,28(sp)
    70048d58:	afa40028 	sw	a0,40(sp)
    70048d5c:	0c01256c 	jal	0x700495b0
    70048d60:	afb00018 	sw	s0,24(sp)
    70048d64:	3c0f8006 	lui	t7,0x8006
    70048d68:	8def0914 	lw	t7,2324(t7)
    70048d6c:	8fae0028 	lw	t6,40(sp)
    70048d70:	3c198006 	lui	t9,0x8006
    70048d74:	24180001 	li	t8,1
    70048d78:	adee0008 	sw	t6,8(t7)
    70048d7c:	8f390914 	lw	t9,2324(t9)
    70048d80:	3c088006 	lui	t0,0x8006
    70048d84:	00408025 	move	s0,v0
    70048d88:	a7380000 	sh	t8,0(t9)
    70048d8c:	8d080914 	lw	t0,2324(t0)
    70048d90:	02002025 	move	a0,s0
    70048d94:	8d090008 	lw	t1,8(t0)
    70048d98:	8d2a0004 	lw	t2,4(t1)
    70048d9c:	0c012588 	jal	0x70049620
    70048da0:	ad0a000c 	sw	t2,12(t0)
    70048da4:	8fbf001c 	lw	ra,28(sp)
    70048da8:	8fb00018 	lw	s0,24(sp)
    70048dac:	27bd0028 	addiu	sp,sp,40
    70048db0:	03e00008 	jr	ra
    70048db4:	00000000 	nop
