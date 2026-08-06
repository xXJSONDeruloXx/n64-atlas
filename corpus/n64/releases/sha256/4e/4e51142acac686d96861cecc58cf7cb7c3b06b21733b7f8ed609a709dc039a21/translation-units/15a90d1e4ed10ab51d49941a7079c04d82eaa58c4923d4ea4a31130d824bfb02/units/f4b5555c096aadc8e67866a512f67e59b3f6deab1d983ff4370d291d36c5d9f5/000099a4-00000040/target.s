# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4239a3634142a4e8621113d91981d0347ff5c5369aa411028fabd68f3e9d5510
# target_byte_sha256: 78d04ed82a7bbc539070a09d0e3434af657490a483e428442fecf7ad08951c2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 39332 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0099a4 <.data>:
    7f0099a4:	3c018006 	lui	at,0x8006
    7f0099a8:	ac201640 	sw	zero,5696(at)
    7f0099ac:	3c018006 	lui	at,0x8006
    7f0099b0:	3c03800a 	lui	v1,0x800a
    7f0099b4:	3c04800a 	lui	a0,0x800a
    7f0099b8:	ac2016e4 	sw	zero,5860(at)
    7f0099bc:	2484cbf8 	addiu	a0,a0,-13320
    7f0099c0:	2463cb08 	addiu	v1,v1,-13560
    7f0099c4:	2402ffff 	li	v0,-1
    7f0099c8:	24630028 	addiu	v1,v1,40
    7f0099cc:	ac62ffe4 	sw	v0,-28(v1)
    7f0099d0:	ac60fff8 	sw	zero,-8(v1)
    7f0099d4:	1464fffc 	bne	v1,a0,0x7f0099c8
    7f0099d8:	ac60fffc 	sw	zero,-4(v1)
    7f0099dc:	03e00008 	jr	ra
    7f0099e0:	00000000 	nop
