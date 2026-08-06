# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6be6da73b483df628d37257be381a3063cd33cfd83aff513491221128f00b326
# target_byte_sha256: 22e88e7a1aefcb267d0211520026fa113e9990eab1d058d01d47afddfae5a4ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620952 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bbd8 <.data>:
    7f18bbd8:	3082ffff 	andi	v0,a0,0xffff
    7f18bbdc:	2401006b 	li	at,107
    7f18bbe0:	14410003 	bne	v0,at,0x7f18bbf0
    7f18bbe4:	afa40000 	sw	a0,0(sp)
    7f18bbe8:	03e00008 	jr	ra
    7f18bbec:	2402003e 	li	v0,62
    7f18bbf0:	3c048008 	lui	a0,0x8008
    7f18bbf4:	248477bc 	addiu	a0,a0,30652
    7f18bbf8:	00001825 	move	v1,zero
    7f18bbfc:	2405003d 	li	a1,61
    7f18bc00:	848f0000 	lh	t7,0(a0)
    7f18bc04:	544f0004 	bnel	v0,t7,0x7f18bc18
    7f18bc08:	24630001 	addiu	v1,v1,1
    7f18bc0c:	03e00008 	jr	ra
    7f18bc10:	00601025 	move	v0,v1
    7f18bc14:	24630001 	addiu	v1,v1,1
    7f18bc18:	1465fff9 	bne	v1,a1,0x7f18bc00
    7f18bc1c:	24840008 	addiu	a0,a0,8
    7f18bc20:	3c028008 	lui	v0,0x8008
    7f18bc24:	844277bc 	lh	v0,30652(v0)
    7f18bc28:	03e00008 	jr	ra
    7f18bc2c:	00000000 	nop
