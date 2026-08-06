# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:976de6da8d9bdb1edf4bf4fbb07f71d3aa76328ce793330075029523a56db8b0
# target_byte_sha256: 4ed44ee853498ea7a999d277302cef793e21157c9a6f2a91244662359163f1d1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 555320 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd938 <.data>:
    802cd938:	00042600 	sll	a0,a0,0x18
    802cd93c:	00042603 	sra	a0,a0,0x18
    802cd940:	24010003 	li	at,3
    802cd944:	0081001a 	div	zero,a0,at
    802cd948:	00007010 	mfhi	t6
    802cd94c:	000e7900 	sll	t7,t6,0x4
    802cd950:	01ee7823 	subu	t7,t7,t6
    802cd954:	25f8fff1 	addiu	t8,t7,-15
    802cd958:	a4b80000 	sh	t8,0(a1)
    802cd95c:	24010003 	li	at,3
    802cd960:	0081001a 	div	zero,a0,at
    802cd964:	0000c812 	mflo	t9
    802cd968:	00194100 	sll	t0,t9,0x4
    802cd96c:	01194023 	subu	t0,t0,t9
    802cd970:	2509fff1 	addiu	t1,t0,-15
    802cd974:	a4c90000 	sh	t1,0(a2)
    802cd978:	03e00008 	jr	ra
    802cd97c:	00000000 	nop
    802cd980:	03e00008 	jr	ra
    802cd984:	00000000 	nop
