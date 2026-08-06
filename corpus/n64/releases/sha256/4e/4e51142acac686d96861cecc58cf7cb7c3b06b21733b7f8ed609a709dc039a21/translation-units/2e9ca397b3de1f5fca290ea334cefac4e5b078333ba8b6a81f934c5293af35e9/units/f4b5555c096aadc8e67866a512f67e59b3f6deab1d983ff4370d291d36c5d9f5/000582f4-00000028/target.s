# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75e31533604c45e95626109dfa3260693ec51179424a8519ad19ad46e9a3aacc
# target_byte_sha256: 1b1f2d63ca5d82d88c7c14985e7f46a37f782a2561a1f67f2b6b76d9f4438ce2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361204 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0582f4 <.data>:
    7f0582f4:	3c03800a 	lui	v1,0x800a
    7f0582f8:	240e0001 	li	t6,1
    7f0582fc:	3c018007 	lui	at,0x8007
    7f058300:	24639fc0 	addiu	v1,v1,-24640
    7f058304:	ac2e073c 	sw	t6,1852(at)
    7f058308:	8c6f0438 	lw	t7,1080(v1)
    7f05830c:	00001025 	move	v0,zero
    7f058310:	25f80002 	addiu	t8,t7,2
    7f058314:	03e00008 	jr	ra
    7f058318:	ac780438 	sw	t8,1080(v1)
