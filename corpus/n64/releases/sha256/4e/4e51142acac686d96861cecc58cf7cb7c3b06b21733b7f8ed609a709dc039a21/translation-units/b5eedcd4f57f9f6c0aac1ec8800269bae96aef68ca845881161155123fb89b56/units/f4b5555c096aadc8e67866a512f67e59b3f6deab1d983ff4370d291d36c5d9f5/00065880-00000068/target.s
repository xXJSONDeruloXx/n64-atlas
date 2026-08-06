# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efa486fc5bb5a147dfd3b804ccb841a8816046ee72225477258c03621a9dfcc4
# target_byte_sha256: 494ca57930ee2f209046528304de4d4b1fe6cdd50f70c099b5a701e7a7f508f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 415872 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065880 <.data>:
    7f065880:	84830000 	lh	v1,0(a0)
    7f065884:	2408ffff 	li	t0,-1
    7f065888:	00801025 	move	v0,a0
    7f06588c:	50680014 	beql	v1,t0,0x7f0658e0
    7f065890:	00001025 	move	v0,zero
    7f065894:	84a70000 	lh	a3,0(a1)
    7f065898:	00073400 	sll	a2,a3,0x10
    7f06589c:	00067403 	sra	t6,a2,0x10
    7f0658a0:	01c03025 	move	a2,t6
    7f0658a4:	11c80009 	beq	t6,t0,0x7f0658cc
    7f0658a8:	00a02025 	move	a0,a1
    7f0658ac:	54660004 	bnel	v1,a2,0x7f0658c0
    7f0658b0:	84860002 	lh	a2,2(a0)
    7f0658b4:	03e00008 	jr	ra
    7f0658b8:	24020001 	li	v0,1
    7f0658bc:	84860002 	lh	a2,2(a0)
    7f0658c0:	24840002 	addiu	a0,a0,2
    7f0658c4:	14c8fff9 	bne	a2,t0,0x7f0658ac
    7f0658c8:	00000000 	nop
    7f0658cc:	84430002 	lh	v1,2(v0)
    7f0658d0:	24420002 	addiu	v0,v0,2
    7f0658d4:	5468fff1 	bnel	v1,t0,0x7f06589c
    7f0658d8:	00073400 	sll	a2,a3,0x10
    7f0658dc:	00001025 	move	v0,zero
    7f0658e0:	03e00008 	jr	ra
    7f0658e4:	00000000 	nop
