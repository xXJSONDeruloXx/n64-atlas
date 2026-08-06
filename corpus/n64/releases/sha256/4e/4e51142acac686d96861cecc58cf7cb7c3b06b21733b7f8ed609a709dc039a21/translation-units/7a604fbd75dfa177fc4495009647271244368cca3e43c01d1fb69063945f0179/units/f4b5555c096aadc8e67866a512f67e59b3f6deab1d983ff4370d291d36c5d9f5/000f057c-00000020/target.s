# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d33c45e7e86b765ef3bc64fc0862328b3c796224d2a8b077dc373468b4a50043
# target_byte_sha256: bd2c61158185a137db0354e9cb04cdca3c20b0e31dc63d48e980af93ba828ebc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 984444 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f057c <.data>:
    7f0f057c:	240200ff 	li	v0,255
    7f0f0580:	240effff 	li	t6,-1
    7f0f0584:	a0800000 	sb	zero,0(a0)
    7f0f0588:	a0800001 	sb	zero,1(a0)
    7f0f058c:	a0820002 	sb	v0,2(a0)
    7f0f0590:	a0820003 	sb	v0,3(a0)
    7f0f0594:	03e00008 	jr	ra
    7f0f0598:	a08e0004 	sb	t6,4(a0)
