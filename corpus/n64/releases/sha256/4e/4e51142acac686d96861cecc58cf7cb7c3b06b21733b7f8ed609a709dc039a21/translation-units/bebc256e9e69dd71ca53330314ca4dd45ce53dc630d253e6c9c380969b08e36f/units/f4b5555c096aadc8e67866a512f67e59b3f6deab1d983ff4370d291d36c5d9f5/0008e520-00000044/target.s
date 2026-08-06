# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:720b5733c5e2e0716ae1e209d51a83c4c2222d5a7f30de8048b77235dace6ca5
# target_byte_sha256: 4078a2aa300ef985439fe472d19d0dba855e0e7efe6f4c6ef31cc0c0e0aaffb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582944 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e520 <.data>:
    7f08e520:	80830084 	lb	v1,132(a0)
    7f08e524:	2c620001 	sltiu	v0,v1,1
    7f08e528:	14400004 	bnez	v0,0x7f08e53c
    7f08e52c:	38620003 	xori	v0,v1,0x3
    7f08e530:	2c420001 	sltiu	v0,v0,1
    7f08e534:	10400009 	beqz	v0,0x7f08e55c
    7f08e538:	00000000 	nop
    7f08e53c:	44802000 	mtc1	zero,$f4
    7f08e540:	c486007c 	lwc1	$f6,124(a0)
    7f08e544:	00001025 	move	v0,zero
    7f08e548:	4604303e 	c.le.s	$f6,$f4
    7f08e54c:	00000000 	nop
    7f08e550:	45000002 	bc1f	0x7f08e55c
    7f08e554:	00000000 	nop
    7f08e558:	24020001 	li	v0,1
    7f08e55c:	03e00008 	jr	ra
    7f08e560:	00000000 	nop
