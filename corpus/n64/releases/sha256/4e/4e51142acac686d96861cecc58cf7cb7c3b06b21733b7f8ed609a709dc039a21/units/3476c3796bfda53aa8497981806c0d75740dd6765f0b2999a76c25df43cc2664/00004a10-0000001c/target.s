# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b73ba9e72dd48cef6c7e2bc7d56087ee69fb1810879eaf8d7b1b2af837aeca4a
# target_byte_sha256: f8bea959cb8ea987ad5d91b842cf546fb7d18ff8fc740c2e8417d4270aad84cd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 18960 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70005a60 <.data>:
    70005a60:	46006109 	trunc.l.s	$f4,$f12
    70005a64:	44222000 	dmfc1	v0,$f4
    70005a68:	00000000 	nop
    70005a6c:	0002183c 	dsll32	v1,v0,0x0
    70005a70:	0003183f 	dsra32	v1,v1,0x0
    70005a74:	03e00008 	jr	ra
    70005a78:	0002103f 	dsra32	v0,v0,0x0
