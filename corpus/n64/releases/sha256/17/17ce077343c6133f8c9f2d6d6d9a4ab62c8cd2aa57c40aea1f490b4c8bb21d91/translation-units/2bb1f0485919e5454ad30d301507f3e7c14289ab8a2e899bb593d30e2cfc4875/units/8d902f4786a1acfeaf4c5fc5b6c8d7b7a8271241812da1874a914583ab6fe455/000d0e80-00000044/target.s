# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d35c94b102ed463f0f36dd60f9a10d554e902472aa8aaeed41de6d45de13820
# target_byte_sha256: 2c162d7429f55c1e1ddfed33fb6a211731952b21a16b79b14a3c985e7dd1d334
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 855680 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316e80 <.data>:
    80316e80:	3c038022 	lui	v1,0x8022
    80316e84:	3c028022 	lui	v0,0x8022
    80316e88:	24421510 	addiu	v0,v0,5392
    80316e8c:	246314d0 	addiu	v1,v1,5328
    80316e90:	24630001 	addiu	v1,v1,1
    80316e94:	0062082b 	sltu	at,v1,v0
    80316e98:	1420fffd 	bnez	at,0x80316e90
    80316e9c:	a060ffff 	sb	zero,-1(v1)
    80316ea0:	3c038022 	lui	v1,0x8022
    80316ea4:	3c028022 	lui	v0,0x8022
    80316ea8:	24421610 	addiu	v0,v0,5648
    80316eac:	24631510 	addiu	v1,v1,5392
    80316eb0:	24630001 	addiu	v1,v1,1
    80316eb4:	1462fffe 	bne	v1,v0,0x80316eb0
    80316eb8:	a060ffff 	sb	zero,-1(v1)
    80316ebc:	03e00008 	jr	ra
    80316ec0:	00000000 	nop
