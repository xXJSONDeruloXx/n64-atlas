# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5467e03a565f3c263c4567a4633a3db0e7ed3e1b546f2c96319a954bc2b0ef71
# target_byte_sha256: d6a6f104acb10ece7f40263c6c0235774019c8b35dd39b343fd6afc828c524c0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 65692 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700110ec <.data>:
    700110ec:	3c028006 	lui	v0,0x8006
    700110f0:	2442ddb8 	addiu	v0,v0,-8776
    700110f4:	8c4e0000 	lw	t6,0(v0)
    700110f8:	2401ffff 	li	at,-1
    700110fc:	3c0f8006 	lui	t7,0x8006
    70011100:	11c10004 	beq	t6,at,0x70011114
    70011104:	00000000 	nop
    70011108:	8defddbc 	lw	t7,-8772(t7)
    7001110c:	25f80001 	addiu	t8,t7,1
    70011110:	ac580000 	sw	t8,0(v0)
    70011114:	03e00008 	jr	ra
    70011118:	00000000 	nop
