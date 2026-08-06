# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df1cac1283bd9118ef693af3142d2707ff71a995dde50bf93fc9ffad59242df4
# target_byte_sha256: b1a761322e193debcd0eacd87d17fd10e3c8d7102142defbe88b95ae58efdce9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300992 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a810 <.data>:
    7004a810:	27bdffe8 	addiu	sp,sp,-24
    7004a814:	afbf0014 	sw	ra,20(sp)
    7004a818:	240e0001 	li	t6,1
    7004a81c:	3c018006 	lui	at,0x8006
    7004a820:	3c04800a 	lui	a0,0x800a
    7004a824:	3c05800a 	lui	a1,0x800a
    7004a828:	ac2e0950 	sw	t6,2384(at)
    7004a82c:	24a5c7c0 	addiu	a1,a1,-14400
    7004a830:	2484c7c8 	addiu	a0,a0,-14392
    7004a834:	0c0120d0 	jal	0x70048340
    7004a838:	24060001 	li	a2,1
    7004a83c:	3c04800a 	lui	a0,0x800a
    7004a840:	2484c7c8 	addiu	a0,a0,-14392
    7004a844:	00002825 	move	a1,zero
    7004a848:	0c012238 	jal	0x700488e0
    7004a84c:	00003025 	move	a2,zero
    7004a850:	8fbf0014 	lw	ra,20(sp)
    7004a854:	27bd0018 	addiu	sp,sp,24
    7004a858:	03e00008 	jr	ra
    7004a85c:	00000000 	nop
