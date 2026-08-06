# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7faa33455d67876a19717a5ed46e83187c19ca8a5b7edd43357323f0725a969c
# target_byte_sha256: 16726eb4d02d75a8399e45b5bb93b9a435789d18696f34d29af0b4956023cda7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45896 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c398 <.data>:
    7000c398:	e7ac0000 	swc1	$f12,0(sp)
    7000c39c:	8fa40000 	lw	a0,0(sp)
    7000c3a0:	3c01007f 	lui	at,0x7f
    7000c3a4:	3421ffff 	ori	at,at,0xffff
    7000c3a8:	00811024 	and	v0,a0,at
    7000c3ac:	2c4e0001 	sltiu	t6,v0,1
    7000c3b0:	15c00008 	bnez	t6,0x7000c3d4
    7000c3b4:	01c01025 	move	v0,t6
    7000c3b8:	00041dc2 	srl	v1,a0,0x17
    7000c3bc:	306f00ff 	andi	t7,v1,0xff
    7000c3c0:	000f102b 	sltu	v0,zero,t7
    7000c3c4:	10400003 	beqz	v0,0x7000c3d4
    7000c3c8:	00000000 	nop
    7000c3cc:	39e200ff 	xori	v0,t7,0xff
    7000c3d0:	0002102b 	sltu	v0,zero,v0
    7000c3d4:	03e00008 	jr	ra
    7000c3d8:	00000000 	nop
