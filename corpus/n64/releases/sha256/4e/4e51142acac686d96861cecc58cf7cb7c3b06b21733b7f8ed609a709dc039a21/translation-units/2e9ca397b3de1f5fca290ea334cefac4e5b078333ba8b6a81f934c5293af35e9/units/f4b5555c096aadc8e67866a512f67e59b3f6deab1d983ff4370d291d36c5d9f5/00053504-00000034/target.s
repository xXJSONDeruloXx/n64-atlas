# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15e02b3885aa12035fb2c65fb304beca4e1ddb80befd4029fbf0c18c2c2e0918
# target_byte_sha256: b40986bfa7d76d46526eb2969c2b210ec7ebd48239f5156ec6a03409e1b78cd0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341252 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053504 <.data>:
    7f053504:	3c04800a 	lui	a0,0x800a
    7f053508:	24849fc0 	addiu	a0,a0,-24640
    7f05350c:	8c8e0434 	lw	t6,1076(a0)
    7f053510:	8c8f0438 	lw	t7,1080(a0)
    7f053514:	8c990424 	lw	t9,1060(a0)
    7f053518:	00001025 	move	v0,zero
    7f05351c:	01cf1821 	addu	v1,t6,t7
    7f053520:	90780002 	lbu	t8,2(v1)
    7f053524:	a3380113 	sb	t8,275(t9)
    7f053528:	8c880438 	lw	t0,1080(a0)
    7f05352c:	25090003 	addiu	t1,t0,3
    7f053530:	03e00008 	jr	ra
    7f053534:	ac890438 	sw	t1,1080(a0)
