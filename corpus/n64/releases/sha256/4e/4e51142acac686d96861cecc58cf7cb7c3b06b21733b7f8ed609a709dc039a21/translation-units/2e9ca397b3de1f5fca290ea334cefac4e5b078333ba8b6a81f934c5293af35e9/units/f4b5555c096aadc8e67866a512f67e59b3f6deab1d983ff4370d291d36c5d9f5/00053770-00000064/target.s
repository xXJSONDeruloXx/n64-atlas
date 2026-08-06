# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:779372af8e5e0e864e5b4aebde8563d993324982e9572b9413bc62231968be65
# target_byte_sha256: 79cd0b2ff342cce6e54667b4b6fbf0d197d0e75c729a4d1d7991016977a48ab4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341872 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053770 <.data>:
    7f053770:	3c03800a 	lui	v1,0x800a
    7f053774:	24639fc0 	addiu	v1,v1,-24640
    7f053778:	8c620424 	lw	v0,1060(v1)
    7f05377c:	27bdffe8 	addiu	sp,sp,-24
    7f053780:	afbf0014 	sw	ra,20(sp)
    7f053784:	904f0124 	lbu	t7,292(v0)
    7f053788:	904e0113 	lbu	t6,275(v0)
    7f05378c:	8c640434 	lw	a0,1076(v1)
    7f053790:	8c650438 	lw	a1,1080(v1)
    7f053794:	01cf082a 	slt	at,t6,t7
    7f053798:	10200007 	beqz	at,0x7f0537b8
    7f05379c:	00853821 	addu	a3,a0,a1
    7f0537a0:	0fc13583 	jal	0x7f04d60c
    7f0537a4:	90e60002 	lbu	a2,2(a3)
    7f0537a8:	3c03800a 	lui	v1,0x800a
    7f0537ac:	24639fc0 	addiu	v1,v1,-24640
    7f0537b0:	10000003 	b	0x7f0537c0
    7f0537b4:	ac620438 	sw	v0,1080(v1)
    7f0537b8:	24b80003 	addiu	t8,a1,3
    7f0537bc:	ac780438 	sw	t8,1080(v1)
    7f0537c0:	8fbf0014 	lw	ra,20(sp)
    7f0537c4:	27bd0018 	addiu	sp,sp,24
    7f0537c8:	00001025 	move	v0,zero
    7f0537cc:	03e00008 	jr	ra
    7f0537d0:	00000000 	nop
