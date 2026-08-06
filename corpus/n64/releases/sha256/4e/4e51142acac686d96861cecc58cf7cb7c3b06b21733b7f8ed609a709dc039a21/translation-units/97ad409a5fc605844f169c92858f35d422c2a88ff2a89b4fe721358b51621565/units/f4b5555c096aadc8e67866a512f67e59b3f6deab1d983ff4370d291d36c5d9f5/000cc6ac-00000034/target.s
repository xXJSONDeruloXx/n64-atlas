# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:081296070a8f848744165750e35289f94b9e4de0cabc2a51c3676b31e277f1d1
# target_byte_sha256: 1465265fdf0316e507015e27767d831258b21ae3daca538570943ca5f076062b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 837292 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cc6ac <.data>:
    7f0cc6ac:	00047080 	sll	t6,a0,0x2
    7f0cc6b0:	3c02800a 	lui	v0,0x800a
    7f0cc6b4:	004e1021 	addu	v0,v0,t6
    7f0cc6b8:	8c42a024 	lw	v0,-24540(v0)
    7f0cc6bc:	8c4300ac 	lw	v1,172(v0)
    7f0cc6c0:	8c4500b0 	lw	a1,176(v0)
    7f0cc6c4:	0065082a 	slt	at,v1,a1
    7f0cc6c8:	10200003 	beqz	at,0x7f0cc6d8
    7f0cc6cc:	00a02025 	move	a0,a1
    7f0cc6d0:	03e00008 	jr	ra
    7f0cc6d4:	00601025 	move	v0,v1
    7f0cc6d8:	03e00008 	jr	ra
    7f0cc6dc:	00801025 	move	v0,a0
