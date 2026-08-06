# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f3f9c131d48583134f45568b70bc8b9308a07e5bd658c63bb98df792cb177c2
# target_byte_sha256: bf6c23a96112df439b01946222ea82036493b264896c5b882da3b135fcc80cae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226688 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f037580 <.data>:
    7f037580:	27bdffd8 	addiu	sp,sp,-40
    7f037584:	afbf0014 	sw	ra,20(sp)
    7f037588:	a0800038 	sb	zero,56(a0)
    7f03758c:	a0800039 	sb	zero,57(a0)
    7f037590:	a080003a 	sb	zero,58(a0)
    7f037594:	27a60018 	addiu	a2,sp,24
    7f037598:	0fc0dd58 	jal	0x7f037560
    7f03759c:	2485003c 	addiu	a1,a0,60
    7f0375a0:	8fbf0014 	lw	ra,20(sp)
    7f0375a4:	27bd0028 	addiu	sp,sp,40
    7f0375a8:	03e00008 	jr	ra
    7f0375ac:	00000000 	nop
