# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7733ee50ac175fd6b5cd7b4870385a443f6e7ff75a41c325e91c9ce759b4a9cc
# target_byte_sha256: 3def5a3da0e6ea72b7841c7fb244f3d4261afb79c08f70c45971fa56ccb36c73
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 35752 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009bf8 <.data>:
    70009bf8:	3c038006 	lui	v1,0x8006
    70009bfc:	3c058006 	lui	a1,0x8006
    70009c00:	24a5d588 	addiu	a1,a1,-10872
    70009c04:	2463d530 	addiu	v1,v1,-10960
    70009c08:	240400dc 	li	a0,220
    70009c0c:	24020140 	li	v0,320
    70009c10:	2463002c 	addiu	v1,v1,44
    70009c14:	a462ffd8 	sh	v0,-40(v1)
    70009c18:	a462ffec 	sh	v0,-20(v1)
    70009c1c:	a462fff0 	sh	v0,-16(v1)
    70009c20:	a464ffda 	sh	a0,-38(v1)
    70009c24:	a464ffee 	sh	a0,-18(v1)
    70009c28:	1465fff9 	bne	v1,a1,0x70009c10
    70009c2c:	a464fff2 	sh	a0,-14(v1)
    70009c30:	3c01800a 	lui	at,0x800a
    70009c34:	03e00008 	jr	ra
    70009c38:	a020a4a0 	sb	zero,-23392(at)
