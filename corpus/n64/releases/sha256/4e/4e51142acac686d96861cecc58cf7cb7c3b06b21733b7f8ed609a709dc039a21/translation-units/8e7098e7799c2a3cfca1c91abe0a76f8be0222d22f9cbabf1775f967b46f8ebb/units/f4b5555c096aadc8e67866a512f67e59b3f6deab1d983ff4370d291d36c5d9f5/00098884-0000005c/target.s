# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8fdc07a21bbc4b390cf5f0a0acbddaefd78a7ae2fe3bd3238dc387fad10f68e
# target_byte_sha256: 71ed2b74543f433f269e83165e1f26b930a42f7201e6c606b285ab6321443dd4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 624772 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098884 <.data>:
    7f098884:	90820001 	lbu	v0,1(a0)
    7f098888:	00001825 	move	v1,zero
    7f09888c:	24040001 	li	a0,1
    7f098890:	14400003 	bnez	v0,0x7f0988a0
    7f098894:	24010002 	li	at,2
    7f098898:	03e00008 	jr	ra
    7f09889c:	24020001 	li	v0,1
    7f0988a0:	14820006 	bne	a0,v0,0x7f0988bc
    7f0988a4:	3c0e800a 	lui	t6,0x800a
    7f0988a8:	8dcea244 	lw	t6,-23996(t6)
    7f0988ac:	81cf0de4 	lb	t7,3556(t6)
    7f0988b0:	148f0002 	bne	a0,t7,0x7f0988bc
    7f0988b4:	00000000 	nop
    7f0988b8:	00801825 	move	v1,a0
    7f0988bc:	54410006 	bnel	v0,at,0x7f0988d8
    7f0988c0:	00601025 	move	v0,v1
    7f0988c4:	90b80003 	lbu	t8,3(a1)
    7f0988c8:	54980003 	bnel	a0,t8,0x7f0988d8
    7f0988cc:	00601025 	move	v0,v1
    7f0988d0:	24030001 	li	v1,1
    7f0988d4:	00601025 	move	v0,v1
    7f0988d8:	03e00008 	jr	ra
    7f0988dc:	00000000 	nop
