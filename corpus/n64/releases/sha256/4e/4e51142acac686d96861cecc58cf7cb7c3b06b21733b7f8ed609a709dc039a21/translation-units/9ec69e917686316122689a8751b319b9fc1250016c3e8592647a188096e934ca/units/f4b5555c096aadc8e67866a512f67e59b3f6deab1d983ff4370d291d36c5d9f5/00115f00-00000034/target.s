# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b743c907d366c7cedcfd0663c5ccb911bc370b29a6fb4ccd93e5c9b302cea97
# target_byte_sha256: 9dd7e7fa613f88ca885e94dcab7647601492759a312bc2c82e1eb598d41f5be1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1138432 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115f00 <.data>:
    7f115f00:	3c0e800a 	lui	t6,0x800a
    7f115f04:	8dce2354 	lw	t6,9044(t6)
    7f115f08:	00047840 	sll	t7,a0,0x1
    7f115f0c:	3c19800a 	lui	t9,0x800a
    7f115f10:	01cfc021 	addu	t8,t6,t7
    7f115f14:	97030000 	lhu	v1,0(t8)
    7f115f18:	8f39d04c 	lw	t9,-12212(t9)
    7f115f1c:	03232821 	addu	a1,t9,v1
    7f115f20:	8ca20000 	lw	v0,0(a1)
    7f115f24:	00024382 	srl	t0,v0,0xe
    7f115f28:	31090200 	andi	t1,t0,0x200
    7f115f2c:	03e00008 	jr	ra
    7f115f30:	0009102b 	sltu	v0,zero,t1
