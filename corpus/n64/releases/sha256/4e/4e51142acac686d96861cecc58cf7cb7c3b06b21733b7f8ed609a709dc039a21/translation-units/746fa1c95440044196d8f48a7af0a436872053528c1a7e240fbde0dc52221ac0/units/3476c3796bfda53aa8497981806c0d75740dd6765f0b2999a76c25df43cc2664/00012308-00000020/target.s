# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9339cca9250687bd8a293a0af3ee4733e0fadffc43171279785804795e4d702c
# target_byte_sha256: 0f06997cc698e3bf0e6472b1e98aea0c5038598f76e573a42b2b861c5f8ced3c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74504 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013358 <.data>:
    70013358:	308e00ff 	andi	t6,a0,0xff
    7001335c:	29c20030 	slti	v0,t6,48
    70013360:	38420001 	xori	v0,v0,0x1
    70013364:	10400002 	beqz	v0,0x70013370
    70013368:	afa40000 	sw	a0,0(sp)
    7001336c:	29c2003a 	slti	v0,t6,58
    70013370:	03e00008 	jr	ra
    70013374:	00000000 	nop
