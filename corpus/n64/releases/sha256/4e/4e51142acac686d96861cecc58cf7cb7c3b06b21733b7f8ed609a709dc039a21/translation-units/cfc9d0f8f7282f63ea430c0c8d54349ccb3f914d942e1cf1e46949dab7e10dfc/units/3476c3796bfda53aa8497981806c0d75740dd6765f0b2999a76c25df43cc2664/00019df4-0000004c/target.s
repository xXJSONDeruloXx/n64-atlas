# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8c457f5e32fe04e822bd3a06a20f7a412fb5c91eddc33419a3d76fcc954b8da
# target_byte_sha256: 6c045cbcede9e61c589893d024d034fcf52b6ab67567619f7ea77f374aa5d338
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105972 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ae44 <.data>:
    7001ae44:	27bdffe8 	addiu	sp,sp,-24
    7001ae48:	afbf0014 	sw	ra,20(sp)
    7001ae4c:	8c8e0008 	lw	t6,8(a0)
    7001ae50:	24010001 	li	at,1
    7001ae54:	8dc50000 	lw	a1,0(t6)
    7001ae58:	94af0000 	lhu	t7,0(a1)
    7001ae5c:	31f800ff 	andi	t8,t7,0xff
    7001ae60:	57010006 	bnel	t8,at,0x7001ae7c
    7001ae64:	44800000 	mtc1	zero,$f0
    7001ae68:	0c006a87 	jal	0x7001aa1c
    7001ae6c:	00000000 	nop
    7001ae70:	10000003 	b	0x7001ae80
    7001ae74:	c4400014 	lwc1	$f0,20(v0)
    7001ae78:	44800000 	mtc1	zero,$f0
    7001ae7c:	00000000 	nop
    7001ae80:	8fbf0014 	lw	ra,20(sp)
    7001ae84:	27bd0018 	addiu	sp,sp,24
    7001ae88:	03e00008 	jr	ra
    7001ae8c:	00000000 	nop
