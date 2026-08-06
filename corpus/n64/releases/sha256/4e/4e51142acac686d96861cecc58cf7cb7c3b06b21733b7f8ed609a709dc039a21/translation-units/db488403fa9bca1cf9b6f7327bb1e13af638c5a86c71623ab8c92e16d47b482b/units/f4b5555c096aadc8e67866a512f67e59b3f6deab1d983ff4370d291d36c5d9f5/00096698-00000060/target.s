# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ee045d3a73441a83ceb395862bd0bbb1ed697fe7f75eb5b2d8e04acf1c5c782
# target_byte_sha256: 8e634b9cf87d4e520842d1bfcbf8da9d8e1edcf71636b0f96b8042f935636148
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616088 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096698 <.data>:
    7f096698:	27bdffd8 	addiu	sp,sp,-40
    7f09669c:	afb30020 	sw	s3,32(sp)
    7f0966a0:	afb2001c 	sw	s2,28(sp)
    7f0966a4:	afb10018 	sw	s1,24(sp)
    7f0966a8:	afb00014 	sw	s0,20(sp)
    7f0966ac:	00c08825 	move	s1,a2
    7f0966b0:	00a09025 	move	s2,a1
    7f0966b4:	00809825 	move	s3,a0
    7f0966b8:	afbf0024 	sw	ra,36(sp)
    7f0966bc:	18c00007 	blez	a2,0x7f0966dc
    7f0966c0:	00008025 	move	s0,zero
    7f0966c4:	02402025 	move	a0,s2
    7f0966c8:	0c0056f8 	jal	0x70015be0
    7f0966cc:	02602825 	move	a1,s3
    7f0966d0:	26100001 	addiu	s0,s0,1
    7f0966d4:	5611fffc 	bnel	s0,s1,0x7f0966c8
    7f0966d8:	02402025 	move	a0,s2
    7f0966dc:	8fbf0024 	lw	ra,36(sp)
    7f0966e0:	8fb00014 	lw	s0,20(sp)
    7f0966e4:	8fb10018 	lw	s1,24(sp)
    7f0966e8:	8fb2001c 	lw	s2,28(sp)
    7f0966ec:	8fb30020 	lw	s3,32(sp)
    7f0966f0:	03e00008 	jr	ra
    7f0966f4:	27bd0028 	addiu	sp,sp,40
