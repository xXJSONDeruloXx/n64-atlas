# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17e18befd26f7448198d3fccf810cba6c4bda0665c351cbea9be4c006e04de12
# target_byte_sha256: a32800605d2eaaf9dbd5ac267a66ecf657a4824426980800bf3e4272b02f745a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362832 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058950 <.data>:
    7f058950:	3c03800a 	lui	v1,0x800a
    7f058954:	24639fc0 	addiu	v1,v1,-24640
    7f058958:	8c6f02a0 	lw	t7,672(v1)
    7f05895c:	240e0001 	li	t6,1
    7f058960:	00001025 	move	v0,zero
    7f058964:	adee00d8 	sw	t6,216(t7)
    7f058968:	8c780438 	lw	t8,1080(v1)
    7f05896c:	27190002 	addiu	t9,t8,2
    7f058970:	03e00008 	jr	ra
    7f058974:	ac790438 	sw	t9,1080(v1)
