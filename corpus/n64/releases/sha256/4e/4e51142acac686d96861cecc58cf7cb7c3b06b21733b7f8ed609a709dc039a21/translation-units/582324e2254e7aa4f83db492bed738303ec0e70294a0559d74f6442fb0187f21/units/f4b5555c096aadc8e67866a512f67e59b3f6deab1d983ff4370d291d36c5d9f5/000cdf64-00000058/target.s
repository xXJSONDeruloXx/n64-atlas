# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be53c40aa6555914ccc5e51770f3f12d3914f76ae499fa73f2956e9cc2fea3de
# target_byte_sha256: aa124757776e30e495ee8f0ed5d0ff923012110d88d5f1a8f07b31a21cae06a2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 843620 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cdf64 <.data>:
    7f0cdf64:	27bdffe0 	addiu	sp,sp,-32
    7f0cdf68:	afbf0014 	sw	ra,20(sp)
    7f0cdf6c:	afa50024 	sw	a1,36(sp)
    7f0cdf70:	afa60028 	sw	a2,40(sp)
    7f0cdf74:	24060001 	li	a2,1
    7f0cdf78:	0fc3365c 	jal	0x7f0cd970
    7f0cdf7c:	24050000 	li	a1,0
    7f0cdf80:	14400009 	bnez	v0,0x7f0cdfa8
    7f0cdf84:	00401825 	move	v1,v0
    7f0cdf88:	3c077f1b 	lui	a3,0x7f1b
    7f0cdf8c:	24e7d964 	addiu	a3,a3,-9884
    7f0cdf90:	8fa40024 	lw	a0,36(sp)
    7f0cdf94:	8fa50028 	lw	a1,40(sp)
    7f0cdf98:	2406032f 	li	a2,815
    7f0cdf9c:	0c009393 	jal	0x70024e4c
    7f0cdfa0:	afa2001c 	sw	v0,28(sp)
    7f0cdfa4:	8fa3001c 	lw	v1,28(sp)
    7f0cdfa8:	8fbf0014 	lw	ra,20(sp)
    7f0cdfac:	27bd0020 	addiu	sp,sp,32
    7f0cdfb0:	00601025 	move	v0,v1
    7f0cdfb4:	03e00008 	jr	ra
    7f0cdfb8:	00000000 	nop
