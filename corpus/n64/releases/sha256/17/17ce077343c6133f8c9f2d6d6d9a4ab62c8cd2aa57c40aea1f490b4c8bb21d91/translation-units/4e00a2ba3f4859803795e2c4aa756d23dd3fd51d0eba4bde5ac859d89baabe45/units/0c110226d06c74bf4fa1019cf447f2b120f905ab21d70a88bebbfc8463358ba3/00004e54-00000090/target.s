# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:daf3483e201e1125c731cd1fde4095b4355b528fb5e971bfecf2a1c321454541
# target_byte_sha256: 2b9b1580f1d45556720756c47422700d3b27b16154a9a46cda21ab1a7ec4ee67
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 20052 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80173e54 <.data>:
    80173e54:	3c0e801a 	lui	t6,0x801a
    80173e58:	81ce7d30 	lb	t6,32048(t6)
    80173e5c:	24010001 	li	at,1
    80173e60:	15c10011 	bne	t6,at,0x80173ea8
    80173e64:	00000000 	nop
    80173e68:	3c0f801a 	lui	t7,0x801a
    80173e6c:	91ef7d38 	lbu	t7,32056(t7)
    80173e70:	3c01801a 	lui	at,0x801a
    80173e74:	25f80032 	addiu	t8,t7,50
    80173e78:	a0387d38 	sb	t8,32056(at)
    80173e7c:	3c19801a 	lui	t9,0x801a
    80173e80:	93397d38 	lbu	t9,32056(t9)
    80173e84:	240100fa 	li	at,250
    80173e88:	17210005 	bne	t9,at,0x80173ea0
    80173e8c:	00000000 	nop
    80173e90:	3c01801a 	lui	at,0x801a
    80173e94:	a0207d30 	sb	zero,32048(at)
    80173e98:	03e00008 	jr	ra
    80173e9c:	24020001 	li	v0,1
    80173ea0:	1000000a 	b	0x80173ecc
    80173ea4:	00000000 	nop
    80173ea8:	3c08801a 	lui	t0,0x801a
    80173eac:	91087d38 	lbu	t0,32056(t0)
    80173eb0:	19000006 	blez	t0,0x80173ecc
    80173eb4:	00000000 	nop
    80173eb8:	3c09801a 	lui	t1,0x801a
    80173ebc:	91297d38 	lbu	t1,32056(t1)
    80173ec0:	3c01801a 	lui	at,0x801a
    80173ec4:	252affce 	addiu	t2,t1,-50
    80173ec8:	a02a7d38 	sb	t2,32056(at)
    80173ecc:	03e00008 	jr	ra
    80173ed0:	00001025 	move	v0,zero
    80173ed4:	03e00008 	jr	ra
    80173ed8:	00000000 	nop
    80173edc:	03e00008 	jr	ra
    80173ee0:	00000000 	nop
