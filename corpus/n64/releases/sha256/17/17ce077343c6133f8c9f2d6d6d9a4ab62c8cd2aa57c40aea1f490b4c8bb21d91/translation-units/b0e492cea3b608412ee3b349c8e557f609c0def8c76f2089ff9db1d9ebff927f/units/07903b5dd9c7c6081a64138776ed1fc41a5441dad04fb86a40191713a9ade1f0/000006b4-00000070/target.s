# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddb00cb9d1dfe0bdd2b68a13319439fdbd413e75a183c7d61d8af17e3f1dfbb5
# target_byte_sha256: e15ed5ac69d00d179229e5107177b625beed07b21d1d97a7ca2066b8514f1a82
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 1716 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378eb4 <.data>:
    80378eb4:	27bdfff8 	addiu	sp,sp,-8
    80378eb8:	00002825 	move	a1,zero
    80378ebc:	28a1000e 	slti	at,a1,14
    80378ec0:	10200008 	beqz	at,0x80378ee4
    80378ec4:	24860004 	addiu	a2,a0,4
    80378ec8:	44802000 	mtc1	zero,$f4
    80378ecc:	00000000 	nop
    80378ed0:	e4c40000 	swc1	$f4,0(a2)
    80378ed4:	24a50001 	addiu	a1,a1,1
    80378ed8:	28a1000e 	slti	at,a1,14
    80378edc:	1420fffa 	bnez	at,0x80378ec8
    80378ee0:	24c60004 	addiu	a2,a2,4
    80378ee4:	00002825 	move	a1,zero
    80378ee8:	28a10004 	slti	at,a1,4
    80378eec:	10200009 	beqz	at,0x80378f14
    80378ef0:	00803025 	move	a2,a0
    80378ef4:	3c013f80 	lui	at,0x3f80
    80378ef8:	44813000 	mtc1	at,$f6
    80378efc:	00000000 	nop
    80378f00:	e4c60000 	swc1	$f6,0(a2)
    80378f04:	24a50001 	addiu	a1,a1,1
    80378f08:	28a10004 	slti	at,a1,4
    80378f0c:	1420fff9 	bnez	at,0x80378ef4
    80378f10:	24c60014 	addiu	a2,a2,20
    80378f14:	10000001 	b	0x80378f1c
    80378f18:	00000000 	nop
    80378f1c:	03e00008 	jr	ra
    80378f20:	27bd0008 	addiu	sp,sp,8
