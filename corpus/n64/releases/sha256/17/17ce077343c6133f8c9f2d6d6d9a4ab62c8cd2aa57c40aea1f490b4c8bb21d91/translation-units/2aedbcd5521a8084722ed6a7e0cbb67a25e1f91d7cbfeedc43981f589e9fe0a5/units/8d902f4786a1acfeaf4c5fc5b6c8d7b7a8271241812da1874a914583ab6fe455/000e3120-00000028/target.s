# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:096bb3cb0f578385bef4f4b3635abd99e1496b3efb7637ceb73513310035254c
# target_byte_sha256: 72cdb8fc87650937a096423955ed7df24bf1be1480c0c36c9db30a59fef2f73c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 930080 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329120 <.data>:
    80329120:	3c0e8033 	lui	t6,0x8033
    80329124:	8dce58f0 	lw	t6,22768(t6)
    80329128:	15c00003 	bnez	t6,0x80329138
    8032912c:	00000000 	nop
    80329130:	03e00008 	jr	ra
    80329134:	00001025 	move	v0,zero
    80329138:	3c028033 	lui	v0,0x8033
    8032913c:	8c4258f8 	lw	v0,22776(v0)
    80329140:	03e00008 	jr	ra
    80329144:	00000000 	nop
