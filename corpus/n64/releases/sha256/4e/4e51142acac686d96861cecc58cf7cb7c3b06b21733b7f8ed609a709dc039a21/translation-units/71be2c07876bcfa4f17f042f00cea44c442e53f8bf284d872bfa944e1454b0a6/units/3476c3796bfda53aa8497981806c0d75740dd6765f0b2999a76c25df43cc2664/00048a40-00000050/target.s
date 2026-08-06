# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac7095bec8290c60690f92d4dd0aee9873d699b58f05f73aab17d3d58dc6bfd6
# target_byte_sha256: 04ec30030cbd9517f525c779bd3dd864eccbdb5c897a5e5c9e0a6720694b4b60
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 297536 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049a90 <.data>:
    70049a90:	27bdffe8 	addiu	sp,sp,-24
    70049a94:	afbf0014 	sw	ra,20(sp)
    70049a98:	240e0001 	li	t6,1
    70049a9c:	3c018006 	lui	at,0x8006
    70049aa0:	3c04800a 	lui	a0,0x800a
    70049aa4:	3c05800a 	lui	a1,0x800a
    70049aa8:	ac2e0920 	sw	t6,2336(at)
    70049aac:	24a5c7a0 	addiu	a1,a1,-14432
    70049ab0:	2484c7a8 	addiu	a0,a0,-14424
    70049ab4:	0c0120d0 	jal	0x70048340
    70049ab8:	24060001 	li	a2,1
    70049abc:	3c04800a 	lui	a0,0x800a
    70049ac0:	2484c7a8 	addiu	a0,a0,-14424
    70049ac4:	00002825 	move	a1,zero
    70049ac8:	0c012238 	jal	0x700488e0
    70049acc:	00003025 	move	a2,zero
    70049ad0:	8fbf0014 	lw	ra,20(sp)
    70049ad4:	27bd0018 	addiu	sp,sp,24
    70049ad8:	03e00008 	jr	ra
    70049adc:	00000000 	nop
