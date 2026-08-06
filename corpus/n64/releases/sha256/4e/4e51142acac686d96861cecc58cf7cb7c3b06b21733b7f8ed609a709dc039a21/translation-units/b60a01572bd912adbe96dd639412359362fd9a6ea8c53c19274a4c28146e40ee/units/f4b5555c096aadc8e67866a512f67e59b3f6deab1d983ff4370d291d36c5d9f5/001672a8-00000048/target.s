# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47943920570587ed0f6be29878120e7e386bd6fedd5bf02f17db525e01f8a138
# target_byte_sha256: 55438f85cf39d75abf26e7f8f0f8aecf54fa1ed1fd5b1f13fc7675633bcd4f7e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1471144 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1672a8 <.data>:
    7f1672a8:	3c0f800a 	lui	t7,0x800a
    7f1672ac:	25ef6680 	addiu	t7,t7,26240
    7f1672b0:	000470c0 	sll	t6,a0,0x3
    7f1672b4:	27bdffe8 	addiu	sp,sp,-24
    7f1672b8:	01cf1021 	addu	v0,t6,t7
    7f1672bc:	afbf0014 	sw	ra,20(sp)
    7f1672c0:	afa5001c 	sw	a1,28(sp)
    7f1672c4:	ac460000 	sw	a2,0(v0)
    7f1672c8:	10e00005 	beqz	a3,0x7f1672e0
    7f1672cc:	ac460004 	sw	a2,4(v0)
    7f1672d0:	00a02025 	move	a0,a1
    7f1672d4:	00c02825 	move	a1,a2
    7f1672d8:	0c00490c 	jal	0x70012430
    7f1672dc:	24060004 	li	a2,4
    7f1672e0:	8fbf0014 	lw	ra,20(sp)
    7f1672e4:	27bd0018 	addiu	sp,sp,24
    7f1672e8:	03e00008 	jr	ra
    7f1672ec:	00000000 	nop
