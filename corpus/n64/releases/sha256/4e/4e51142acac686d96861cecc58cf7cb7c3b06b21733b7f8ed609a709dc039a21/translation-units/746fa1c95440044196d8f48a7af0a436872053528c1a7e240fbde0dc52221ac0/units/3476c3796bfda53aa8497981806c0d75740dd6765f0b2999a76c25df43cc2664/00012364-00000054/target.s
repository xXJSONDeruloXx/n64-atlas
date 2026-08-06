# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e3cb5135477c47e56b43895a21f1cea774bd6bdb0b5ae072b18e6589d04dcb5
# target_byte_sha256: ab08dede034e4bd6f7851cb23acb0850e86bc5c8e571abf7ee29d40c1c98cfcb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74596 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700133b4 <.data>:
    700133b4:	308e00ff 	andi	t6,a0,0xff
    700133b8:	39c20020 	xori	v0,t6,0x20
    700133bc:	2c420001 	sltiu	v0,v0,1
    700133c0:	1440000f 	bnez	v0,0x70013400
    700133c4:	afa40000 	sw	a0,0(sp)
    700133c8:	39c20009 	xori	v0,t6,0x9
    700133cc:	2c420001 	sltiu	v0,v0,1
    700133d0:	1440000b 	bnez	v0,0x70013400
    700133d4:	00000000 	nop
    700133d8:	39c2000a 	xori	v0,t6,0xa
    700133dc:	2c420001 	sltiu	v0,v0,1
    700133e0:	14400007 	bnez	v0,0x70013400
    700133e4:	00000000 	nop
    700133e8:	39c2000c 	xori	v0,t6,0xc
    700133ec:	2c420001 	sltiu	v0,v0,1
    700133f0:	14400003 	bnez	v0,0x70013400
    700133f4:	00000000 	nop
    700133f8:	39c2000b 	xori	v0,t6,0xb
    700133fc:	2c420001 	sltiu	v0,v0,1
    70013400:	03e00008 	jr	ra
    70013404:	00000000 	nop
