# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61d35b8f0464e7ba84249eac0d7b52989aee16011585955a19cc3710b9f33b06
# target_byte_sha256: 0f78cd023c309cdbd95060711091cd6f69daa391fe99046cb82ff39bd08a77bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143504 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1172d0 <.data>:
    7f1172d0:	00047600 	sll	t6,a0,0x18
    7f1172d4:	000e7e03 	sra	t7,t6,0x18
    7f1172d8:	000fc080 	sll	t8,t7,0x2
    7f1172dc:	030fc023 	subu	t8,t8,t7
    7f1172e0:	0018c080 	sll	t8,t8,0x2
    7f1172e4:	030fc023 	subu	t8,t8,t7
    7f1172e8:	0018c080 	sll	t8,t8,0x2
    7f1172ec:	030fc021 	addu	t8,t8,t7
    7f1172f0:	0018c080 	sll	t8,t8,0x2
    7f1172f4:	030fc023 	subu	t8,t8,t7
    7f1172f8:	0018c080 	sll	t8,t8,0x2
    7f1172fc:	3c02800a 	lui	v0,0x800a
    7f117300:	00581021 	addu	v0,v0,t8
    7f117304:	afa40000 	sw	a0,0(sp)
    7f117308:	03e00008 	jr	ra
    7f11730c:	8c422384 	lw	v0,9092(v0)
