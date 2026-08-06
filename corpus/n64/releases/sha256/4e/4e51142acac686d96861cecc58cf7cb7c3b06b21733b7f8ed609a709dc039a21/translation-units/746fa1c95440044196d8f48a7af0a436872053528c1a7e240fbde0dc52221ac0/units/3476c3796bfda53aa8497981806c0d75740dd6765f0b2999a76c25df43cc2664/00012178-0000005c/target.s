# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6307ef2c3d5a4b2fef466165d14aa63cdc81a0417257a725276bd78c895afd39
# target_byte_sha256: cbdffd6ad01dae65998ce6d638d020fd8e7bb1a319f0de0c0e5320819552ae9d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74104 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700131c8 <.data>:
    700131c8:	90a20000 	lbu	v0,0(a1)
    700131cc:	24830001 	addiu	v1,a0,1
    700131d0:	24a50001 	addiu	a1,a1,1
    700131d4:	10400009 	beqz	v0,0x700131fc
    700131d8:	a0820000 	sb	v0,0(a0)
    700131dc:	24c6ffff 	addiu	a2,a2,-1
    700131e0:	50c00007 	beqzl	a2,0x70013200
    700131e4:	00c01025 	move	v0,a2
    700131e8:	90a20000 	lbu	v0,0(a1)
    700131ec:	24630001 	addiu	v1,v1,1
    700131f0:	24a50001 	addiu	a1,a1,1
    700131f4:	1440fff9 	bnez	v0,0x700131dc
    700131f8:	a062ffff 	sb	v0,-1(v1)
    700131fc:	00c01025 	move	v0,a2
    70013200:	10c00006 	beqz	a2,0x7001321c
    70013204:	24c6ffff 	addiu	a2,a2,-1
    70013208:	00c01025 	move	v0,a2
    7001320c:	a0600000 	sb	zero,0(v1)
    70013210:	24630001 	addiu	v1,v1,1
    70013214:	14c0fffc 	bnez	a2,0x70013208
    70013218:	24c6ffff 	addiu	a2,a2,-1
    7001321c:	03e00008 	jr	ra
    70013220:	00801025 	move	v0,a0
