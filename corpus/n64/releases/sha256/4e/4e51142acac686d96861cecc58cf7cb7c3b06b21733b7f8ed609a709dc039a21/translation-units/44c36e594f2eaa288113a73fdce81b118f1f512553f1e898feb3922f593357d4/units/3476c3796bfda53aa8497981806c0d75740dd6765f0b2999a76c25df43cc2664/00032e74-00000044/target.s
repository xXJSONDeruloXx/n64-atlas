# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:992740a42d22f1b392919da665630cb64133e05e2af54ced764a5d0475d4b464
# target_byte_sha256: d6b1f6cf3c11d27e9120e2b04a9daba9f56cb07263f723bb823be8f7be6974b7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208500 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033ec4 <.data>:
    70033ec4:	27bdfff8 	addiu	sp,sp,-8
    70033ec8:	308400ff 	andi	a0,a0,0xff
    70033ecc:	3c0e800a 	lui	t6,0x800a
    70033ed0:	8dcec334 	lw	t6,-15564(t6)
    70033ed4:	11c00005 	beqz	t6,0x70033eec
    70033ed8:	00000000 	nop
    70033edc:	00047840 	sll	t7,a0,0x1
    70033ee0:	01cfc021 	addu	t8,t6,t7
    70033ee4:	10000002 	b	0x70033ef0
    70033ee8:	87050000 	lh	a1,0(t8)
    70033eec:	00002825 	move	a1,zero
    70033ef0:	10000003 	b	0x70033f00
    70033ef4:	30a2ffff 	andi	v0,a1,0xffff
    70033ef8:	10000001 	b	0x70033f00
    70033efc:	00000000 	nop
    70033f00:	03e00008 	jr	ra
    70033f04:	27bd0008 	addiu	sp,sp,8
