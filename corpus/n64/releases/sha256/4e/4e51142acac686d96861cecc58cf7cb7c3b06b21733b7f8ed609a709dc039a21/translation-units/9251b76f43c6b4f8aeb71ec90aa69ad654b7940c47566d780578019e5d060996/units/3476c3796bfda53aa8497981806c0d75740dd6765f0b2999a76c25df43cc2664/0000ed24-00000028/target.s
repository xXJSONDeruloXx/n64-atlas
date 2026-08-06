# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61b0101d7aea53256f5be4a78e51a9aed882242364854776e43bfd8c7e2f7205
# target_byte_sha256: e6971a6235ec23bae06301123a9f7f6b094bc677defe7ab4cf40927383553b47
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60708 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fd74 <.data>:
    7000fd74:	3c0e8006 	lui	t6,0x8006
    7000fd78:	8dcedda0 	lw	t6,-8800(t6)
    7000fd7c:	24037fff 	li	v1,32767
    7000fd80:	51c00004 	beqzl	t6,0x7000fd94
    7000fd84:	94830100 	lhu	v1,256(a0)
    7000fd88:	03e00008 	jr	ra
    7000fd8c:	3062ffff 	andi	v0,v1,0xffff
    7000fd90:	94830100 	lhu	v1,256(a0)
    7000fd94:	03e00008 	jr	ra
    7000fd98:	3062ffff 	andi	v0,v1,0xffff
