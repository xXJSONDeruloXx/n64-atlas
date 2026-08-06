# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1acf8fe31ba2001857985bb67165bc6af7162dca161f03c359c87957790ba7d
# target_byte_sha256: cf4a21a9018a7d4ce94d4e21078df1761a5c8bea2a724631e1f55bcf4741f42d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1361940 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c814 <.data>:
    7f14c814:	908e0004 	lbu	t6,4(a0)
    7f14c818:	908f0005 	lbu	t7,5(a0)
    7f14c81c:	90820008 	lbu	v0,8(a0)
    7f14c820:	24010001 	li	at,1
    7f14c824:	01cf0019 	multu	t6,t7
    7f14c828:	00001812 	mflo	v1
    7f14c82c:	10400009 	beqz	v0,0x7f14c854
    7f14c830:	00000000 	nop
    7f14c834:	1041000c 	beq	v0,at,0x7f14c868
    7f14c838:	24010002 	li	at,2
    7f14c83c:	10410007 	beq	v0,at,0x7f14c85c
    7f14c840:	24010003 	li	at,3
    7f14c844:	10410007 	beq	v0,at,0x7f14c864
    7f14c848:	00034080 	sll	t0,v1,0x2
    7f14c84c:	03e00008 	jr	ra
    7f14c850:	00601025 	move	v0,v1
    7f14c854:	03e00008 	jr	ra
    7f14c858:	00031042 	srl	v0,v1,0x1
    7f14c85c:	03e00008 	jr	ra
    7f14c860:	00031040 	sll	v0,v1,0x1
    7f14c864:	01001825 	move	v1,t0
    7f14c868:	03e00008 	jr	ra
    7f14c86c:	00601025 	move	v0,v1
