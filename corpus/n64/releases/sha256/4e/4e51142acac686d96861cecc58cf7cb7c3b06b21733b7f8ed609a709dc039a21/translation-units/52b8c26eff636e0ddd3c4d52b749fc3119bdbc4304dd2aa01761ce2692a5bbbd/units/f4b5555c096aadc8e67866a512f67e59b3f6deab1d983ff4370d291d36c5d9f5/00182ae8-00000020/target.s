# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dec3355b49ceeddd3260d6d75262045dee74102c8d43356a2a2b845757a55c06
# target_byte_sha256: 2df8752b284df1c0a7c5e5d6a8a285eb64ed2de66044a307825b6737307bf297
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1583848 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182ae8 <.data>:
    7f182ae8:	3c18800b 	lui	t8,0x800b
    7f182aec:	8718c11e 	lh	t8,-16098(t8)
    7f182af0:	00047400 	sll	t6,a0,0x10
    7f182af4:	000e7c03 	sra	t7,t6,0x10
    7f182af8:	01f81026 	xor	v0,t7,t8
    7f182afc:	afa40000 	sw	a0,0(sp)
    7f182b00:	03e00008 	jr	ra
    7f182b04:	2c420001 	sltiu	v0,v0,1
