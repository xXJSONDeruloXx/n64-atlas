# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbb906e7c18b8a9a1b4e9082ee9568d66ab8d5703df7502640e7e3514f57931a
# target_byte_sha256: aaf491ae08d04e067074f02b88f01abf54228a411199f3ebcab61da6a4fe0291
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142892 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11706c <.data>:
    7f11706c:	00047600 	sll	t6,a0,0x18
    7f117070:	000e7e03 	sra	t7,t6,0x18
    7f117074:	24010004 	li	at,4
    7f117078:	11e10003 	beq	t7,at,0x7f117088
    7f11707c:	afa40000 	sw	a0,0(sp)
    7f117080:	03e00008 	jr	ra
    7f117084:	240204c0 	li	v0,1216
    7f117088:	24020100 	li	v0,256
    7f11708c:	03e00008 	jr	ra
    7f117090:	00000000 	nop
