# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d2785a9bb302dc0f558f35113b937158a63838bb054bf4c2957f7f661ef6291
# target_byte_sha256: ff3811ffb51ed7879ae19e4b93bffed355f23b42d074814bc4920901e3722bdd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198216 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031698 <.data>:
    70031698:	27bdffe8 	addiu	sp,sp,-24
    7003169c:	afbf0014 	sw	ra,20(sp)
    700316a0:	afa40018 	sw	a0,24(sp)
    700316a4:	0c00c58d 	jal	0x70031634
    700316a8:	8fa40018 	lw	a0,24(sp)
    700316ac:	2401fff0 	li	at,-16
    700316b0:	10000003 	b	0x700316c0
    700316b4:	00411024 	and	v0,v0,at
    700316b8:	10000001 	b	0x700316c0
    700316bc:	00000000 	nop
    700316c0:	8fbf0014 	lw	ra,20(sp)
    700316c4:	27bd0018 	addiu	sp,sp,24
    700316c8:	03e00008 	jr	ra
    700316cc:	00000000 	nop
