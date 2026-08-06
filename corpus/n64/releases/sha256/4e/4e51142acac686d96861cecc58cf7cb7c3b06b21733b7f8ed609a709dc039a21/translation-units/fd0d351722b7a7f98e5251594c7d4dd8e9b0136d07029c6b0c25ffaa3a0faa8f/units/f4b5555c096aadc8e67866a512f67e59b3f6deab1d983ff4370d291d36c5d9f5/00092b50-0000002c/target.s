# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78fada5f9db2bb306440554b19b758b046f1cb778effbc16cae1ff7aaed6a484
# target_byte_sha256: ccec91919492588a3cc0dab2f6b35997df01843a8873852b2dedf45aa34d907e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600912 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092b50 <.data>:
    7f092b50:	848e0064 	lh	t6,100(a0)
    7f092b54:	2403ffff 	li	v1,-1
    7f092b58:	00801025 	move	v0,a0
    7f092b5c:	106e0005 	beq	v1,t6,0x7f092b74
    7f092b60:	00000000 	nop
    7f092b64:	844f0066 	lh	t7,102(v0)
    7f092b68:	24420002 	addiu	v0,v0,2
    7f092b6c:	546ffffe 	bnel	v1,t7,0x7f092b68
    7f092b70:	844f0066 	lh	t7,102(v0)
    7f092b74:	03e00008 	jr	ra
    7f092b78:	00000000 	nop
