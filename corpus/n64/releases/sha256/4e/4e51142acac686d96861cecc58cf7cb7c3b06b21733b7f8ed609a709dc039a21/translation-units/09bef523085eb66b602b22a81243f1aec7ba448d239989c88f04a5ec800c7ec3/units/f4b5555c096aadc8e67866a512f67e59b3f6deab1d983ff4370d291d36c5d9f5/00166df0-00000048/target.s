# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bfcd5782bf792e7d71d671b613f75fff4bf737de2b393a240941bb0cf281b82
# target_byte_sha256: 1eeda70d94dc734ac0032b7fd3ce17708988ac1392b569f7e05f2859fed7b94d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1469936 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166df0 <.data>:
    7f166df0:	3c03800a 	lui	v1,0x800a
    7f166df4:	24634cc4 	addiu	v1,v1,19652
    7f166df8:	8c6e0000 	lw	t6,0(v1)
    7f166dfc:	00041080 	sll	v0,a0,0x2
    7f166e00:	00441021 	addu	v0,v0,a0
    7f166e04:	00021080 	sll	v0,v0,0x2
    7f166e08:	01c27821 	addu	t7,t6,v0
    7f166e0c:	c5e40004 	lwc1	$f4,4(t7)
    7f166e10:	e4a40000 	swc1	$f4,0(a1)
    7f166e14:	8c780000 	lw	t8,0(v1)
    7f166e18:	0302c821 	addu	t9,t8,v0
    7f166e1c:	c7260008 	lwc1	$f6,8(t9)
    7f166e20:	e4a60004 	swc1	$f6,4(a1)
    7f166e24:	8c680000 	lw	t0,0(v1)
    7f166e28:	01024821 	addu	t1,t0,v0
    7f166e2c:	c528000c 	lwc1	$f8,12(t1)
    7f166e30:	03e00008 	jr	ra
    7f166e34:	e4a80008 	swc1	$f8,8(a1)
