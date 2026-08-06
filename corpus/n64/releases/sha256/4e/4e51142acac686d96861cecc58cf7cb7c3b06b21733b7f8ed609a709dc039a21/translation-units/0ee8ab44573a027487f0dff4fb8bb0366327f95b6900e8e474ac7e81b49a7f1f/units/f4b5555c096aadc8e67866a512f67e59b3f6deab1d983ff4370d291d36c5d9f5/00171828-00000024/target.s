# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:984b26cd69b0fb35ffa275b7b6a148c16c5262db8547bfcc750e1f48a22f1d84
# target_byte_sha256: 33d12152e2fea2b5266e7eb9b6ebdece35e6968feaa3e3b007d2e6c022cb72b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1513512 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f171828 <.data>:
    7f171828:	2484ffff 	addiu	a0,a0,-1
    7f17182c:	18800005 	blez	a0,0x7f171844
    7f171830:	00001825 	move	v1,zero
    7f171834:	00047043 	sra	t6,a0,0x1
    7f171838:	01c02025 	move	a0,t6
    7f17183c:	1dc0fffd 	bgtz	t6,0x7f171834
    7f171840:	24630001 	addiu	v1,v1,1
    7f171844:	03e00008 	jr	ra
    7f171848:	00601025 	move	v0,v1
