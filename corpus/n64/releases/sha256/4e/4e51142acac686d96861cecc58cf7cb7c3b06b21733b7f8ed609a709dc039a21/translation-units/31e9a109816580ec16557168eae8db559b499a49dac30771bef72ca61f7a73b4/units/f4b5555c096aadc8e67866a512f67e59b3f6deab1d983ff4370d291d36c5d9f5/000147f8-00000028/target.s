# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b19843dd9ada8d7d136b73b6addb270ba237337bf1f041f69fb52007f46a2288
# target_byte_sha256: 3779d128b80820259ef00513c2bc5bd76f39c7c7860340ef22e208576bfff534
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 83960 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0147f8 <.data>:
    7f0147f8:	3c03800a 	lui	v1,0x800a
    7f0147fc:	3c04800a 	lui	a0,0x800a
    7f014800:	2484dd00 	addiu	a0,a0,-8960
    7f014804:	2463dbe0 	addiu	v1,v1,-9248
    7f014808:	2402ffff 	li	v0,-1
    7f01480c:	24630048 	addiu	v1,v1,72
    7f014810:	1464fffe 	bne	v1,a0,0x7f01480c
    7f014814:	ac62ffb8 	sw	v0,-72(v1)
    7f014818:	03e00008 	jr	ra
    7f01481c:	00000000 	nop
