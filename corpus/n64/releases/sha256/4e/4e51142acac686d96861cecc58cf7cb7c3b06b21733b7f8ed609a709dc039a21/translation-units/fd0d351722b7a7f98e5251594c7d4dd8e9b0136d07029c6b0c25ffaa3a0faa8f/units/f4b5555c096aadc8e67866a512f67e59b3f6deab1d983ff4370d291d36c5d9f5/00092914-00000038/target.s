# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0557a267bc509e3a03a712d5f46c0b2f0dcf470e52618e2b5ef51706d1a329e0
# target_byte_sha256: bcab419137163b1212a449bb686d64cacb4739902c490f1e8d7f6997bcf7b039
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600340 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092914 <.data>:
    7f092914:	0480000a 	bltz	a0,0x7f092940
    7f092918:	28810008 	slti	at,a0,8
    7f09291c:	10200008 	beqz	at,0x7f092940
    7f092920:	3c0e8007 	lui	t6,0x8007
    7f092924:	8dceae10 	lw	t6,-20976(t6)
    7f092928:	00047900 	sll	t7,a0,0x4
    7f09292c:	01e47823 	subu	t7,t7,a0
    7f092930:	000f78c0 	sll	t7,t7,0x3
    7f092934:	01cfc021 	addu	t8,t6,t7
    7f092938:	03e00008 	jr	ra
    7f09293c:	87020006 	lh	v0,6(t8)
    7f092940:	00001825 	move	v1,zero
    7f092944:	03e00008 	jr	ra
    7f092948:	00601025 	move	v0,v1
