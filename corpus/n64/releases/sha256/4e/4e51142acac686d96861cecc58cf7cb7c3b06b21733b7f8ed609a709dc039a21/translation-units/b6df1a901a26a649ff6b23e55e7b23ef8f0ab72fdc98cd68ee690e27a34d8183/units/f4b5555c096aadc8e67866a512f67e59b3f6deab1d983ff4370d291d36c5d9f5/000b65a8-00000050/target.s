# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fedbf931267e412b358d1ad3719ebd1a04b426e1e46aa361d329d39463d70ab7
# target_byte_sha256: f9fc4555705d454e78c9481251837c15329ca5dfde55709db36272c2d9138baf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746920 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b65a8 <.data>:
    7f0b65a8:	27bdffe8 	addiu	sp,sp,-24
    7f0b65ac:	1880000c 	blez	a0,0x7f0b65e0
    7f0b65b0:	afbf0014 	sw	ra,20(sp)
    7f0b65b4:	3c01800a 	lui	at,0x800a
    7f0b65b8:	ac24ddcc 	sw	a0,-8756(at)
    7f0b65bc:	00042040 	sll	a0,a0,0x1
    7f0b65c0:	2484000f 	addiu	a0,a0,15
    7f0b65c4:	348e000f 	ori	t6,a0,0xf
    7f0b65c8:	39c4000f 	xori	a0,t6,0xf
    7f0b65cc:	0c0048f2 	jal	0x700123c8
    7f0b65d0:	24050004 	li	a1,4
    7f0b65d4:	3c01800a 	lui	at,0x800a
    7f0b65d8:	10000003 	b	0x7f0b65e8
    7f0b65dc:	ac22ddc8 	sw	v0,-8760(at)
    7f0b65e0:	3c01800a 	lui	at,0x800a
    7f0b65e4:	ac20ddc8 	sw	zero,-8760(at)
    7f0b65e8:	8fbf0014 	lw	ra,20(sp)
    7f0b65ec:	27bd0018 	addiu	sp,sp,24
    7f0b65f0:	03e00008 	jr	ra
    7f0b65f4:	00000000 	nop
