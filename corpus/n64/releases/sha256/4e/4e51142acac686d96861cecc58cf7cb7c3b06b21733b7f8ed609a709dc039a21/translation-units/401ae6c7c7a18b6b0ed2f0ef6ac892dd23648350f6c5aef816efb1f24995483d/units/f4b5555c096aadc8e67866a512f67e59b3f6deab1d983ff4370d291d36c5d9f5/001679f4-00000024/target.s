# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f244eee5c041a0907b1fc7c1582ddda4458b7a5d6a5f8a5703675918a31d27d
# target_byte_sha256: 597fce121db823d5c9dc5ba2f0c074a0124d0599f05fd3aca34b1424d03e0a5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473012 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1679f4 <.data>:
    7f1679f4:	3c06800b 	lui	a2,0x800b
    7f1679f8:	24c6a59c 	addiu	a2,a2,-23140
    7f1679fc:	8cc20000 	lw	v0,0(a2)
    7f167a00:	2484000f 	addiu	a0,a0,15
    7f167a04:	348e000f 	ori	t6,a0,0xf
    7f167a08:	39cf000f 	xori	t7,t6,0xf
    7f167a0c:	004fc021 	addu	t8,v0,t7
    7f167a10:	03e00008 	jr	ra
    7f167a14:	acd80000 	sw	t8,0(a2)
