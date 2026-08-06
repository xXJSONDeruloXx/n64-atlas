# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e257a2c6a6c8231639523011aca593046ff920183a44601873472450ed5ffc7f
# target_byte_sha256: 90fec98bc77f163622d761d36e9e8089547ed860d5e04565728e82db6e39389c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386256 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152710 <.data>:
    7f152710:	00047080 	sll	t6,a0,0x2
    7f152714:	01c47021 	addu	t6,t6,a0
    7f152718:	000e7140 	sll	t6,t6,0x5
    7f15271c:	3c02800b 	lui	v0,0x800b
    7f152720:	004e1021 	addu	v0,v0,t6
    7f152724:	03e00008 	jr	ra
    7f152728:	9042c7fc 	lbu	v0,-14340(v0)
