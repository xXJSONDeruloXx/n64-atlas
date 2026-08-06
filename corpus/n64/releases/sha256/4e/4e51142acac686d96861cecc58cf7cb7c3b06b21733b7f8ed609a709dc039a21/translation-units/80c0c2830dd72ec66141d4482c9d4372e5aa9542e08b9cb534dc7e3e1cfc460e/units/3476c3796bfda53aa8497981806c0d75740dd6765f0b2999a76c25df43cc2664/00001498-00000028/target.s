# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb4deb92005b9d1939ad55edf6ff13b9cd0a436a890abaae61565cb60d83e685
# target_byte_sha256: 8969046720c5d3d4d53b0465f064b63b847ecd2157f925794339b6884ca96448
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5272 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700024e8 <.data>:
    700024e8:	3c028009 	lui	v0,0x8009
    700024ec:	2442fa6c 	addiu	v0,v0,-1428
    700024f0:	8c4e0000 	lw	t6,0(v0)
    700024f4:	24010003 	li	at,3
    700024f8:	25cf0001 	addiu	t7,t6,1
    700024fc:	01e1001a 	div	zero,t7,at
    70002500:	0000c010 	mfhi	t8
    70002504:	ac580000 	sw	t8,0(v0)
    70002508:	03e00008 	jr	ra
    7000250c:	00000000 	nop
