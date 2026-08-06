# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bcc58d07eeeca743f8873ed7ab0b9bf33e4becf04a3c7b16a429a7b2c9cb69f
# target_byte_sha256: 08855a7d551d97cb4a6cf30dfde1e79d1c5071e56172895fdd9c1d5d457f9d32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141092 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116964 <.data>:
    7f116964:	27bdffe8 	addiu	sp,sp,-24
    7f116968:	afbf0014 	sw	ra,20(sp)
    7f11696c:	afa40018 	sw	a0,24(sp)
    7f116970:	00047600 	sll	t6,a0,0x18
    7f116974:	0fc45af7 	jal	0x7f116bdc
    7f116978:	000e2603 	sra	a0,t6,0x18
    7f11697c:	8fbf0014 	lw	ra,20(sp)
    7f116980:	27bd0018 	addiu	sp,sp,24
    7f116984:	03e00008 	jr	ra
    7f116988:	00000000 	nop
