# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7257df8db58d622e915b837bc05c99b61ce4304c25dfd4ed148c5d4c0a63484
# target_byte_sha256: 77da19a91d9e40cc87c31ce75543c6776e8fd8f7e76e46ddb19a823fff4cd7ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 731344 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b28d0 <.data>:
    7f0b28d0:	84a30014 	lh	v1,20(a1)
    7f0b28d4:	28620001 	slti	v0,v1,1
    7f0b28d8:	14400008 	bnez	v0,0x7f0b28fc
    7f0b28dc:	00000000 	nop
    7f0b28e0:	8c820010 	lw	v0,16(a0)
    7f0b28e4:	0002702b 	sltu	t6,zero,v0
    7f0b28e8:	11c00004 	beqz	t6,0x7f0b28fc
    7f0b28ec:	01c01025 	move	v0,t6
    7f0b28f0:	848f0002 	lh	t7,2(a0)
    7f0b28f4:	01e3102a 	slt	v0,t7,v1
    7f0b28f8:	38420001 	xori	v0,v0,0x1
    7f0b28fc:	03e00008 	jr	ra
    7f0b2900:	00000000 	nop
