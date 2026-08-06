# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c90534a727b6bb6175b677c564d16fd2dcdc6629e1013436d9be14311380388
# target_byte_sha256: 09301e44b2ae511f8da7817173c719cacd177d96eb34024be32a8ed361bf10e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075444 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1068f4 <.data>:
    7f1068f4:	27bdffe8 	addiu	sp,sp,-24
    7f1068f8:	24010006 	li	at,6
    7f1068fc:	afbf0014 	sw	ra,20(sp)
    7f106900:	afa5001c 	sw	a1,28(sp)
    7f106904:	1481000b 	bne	a0,at,0x7f106934
    7f106908:	afa60020 	sw	a2,32(sp)
    7f10690c:	3c02800a 	lui	v0,0x800a
    7f106910:	2442dfe8 	addiu	v0,v0,-8216
    7f106914:	904f0003 	lbu	t7,3(v0)
    7f106918:	3c048007 	lui	a0,0x8007
    7f10691c:	248439a8 	addiu	a0,a0,14760
    7f106920:	35f90080 	ori	t9,t7,0x80
    7f106924:	a0590003 	sb	t9,3(v0)
    7f106928:	332800bf 	andi	t0,t9,0xbf
    7f10692c:	0fc3cbd3 	jal	0x7f0f2f4c
    7f106930:	a0480003 	sb	t0,3(v0)
    7f106934:	8fbf0014 	lw	ra,20(sp)
    7f106938:	27bd0018 	addiu	sp,sp,24
    7f10693c:	00001025 	move	v0,zero
    7f106940:	03e00008 	jr	ra
    7f106944:	00000000 	nop
