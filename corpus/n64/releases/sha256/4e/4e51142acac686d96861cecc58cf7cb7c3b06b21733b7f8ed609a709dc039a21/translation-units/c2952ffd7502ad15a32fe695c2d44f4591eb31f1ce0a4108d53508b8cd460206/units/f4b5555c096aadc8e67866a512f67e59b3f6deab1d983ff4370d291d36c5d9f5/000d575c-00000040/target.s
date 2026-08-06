# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e81666e67584a7146a766349bf4930a89f03b406135f4f661c023cca01b43cad
# target_byte_sha256: 245c4053cff8ac5d49027b10451a841663e112d15d610434c9773ce8f01d76be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 874332 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d575c <.data>:
    7f0d575c:	27bdffe8 	addiu	sp,sp,-24
    7f0d5760:	afbf0014 	sw	ra,20(sp)
    7f0d5764:	afa40018 	sw	a0,24(sp)
    7f0d5768:	afa5001c 	sw	a1,28(sp)
    7f0d576c:	8ca50000 	lw	a1,0(a1)
    7f0d5770:	0fc354be 	jal	0x7f0d52f8
    7f0d5774:	24060007 	li	a2,7
    7f0d5778:	8faf001c 	lw	t7,28(sp)
    7f0d577c:	8fa40018 	lw	a0,24(sp)
    7f0d5780:	2406000d 	li	a2,13
    7f0d5784:	0fc354be 	jal	0x7f0d52f8
    7f0d5788:	95e50004 	lhu	a1,4(t7)
    7f0d578c:	8fbf0014 	lw	ra,20(sp)
    7f0d5790:	27bd0018 	addiu	sp,sp,24
    7f0d5794:	03e00008 	jr	ra
    7f0d5798:	00000000 	nop
