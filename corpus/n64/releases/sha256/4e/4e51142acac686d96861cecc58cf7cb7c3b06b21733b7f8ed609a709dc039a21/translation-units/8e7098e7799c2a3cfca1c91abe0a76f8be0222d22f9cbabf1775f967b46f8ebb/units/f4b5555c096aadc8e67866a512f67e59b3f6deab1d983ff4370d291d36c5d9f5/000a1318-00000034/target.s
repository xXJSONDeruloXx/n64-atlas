# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13bd79aec6f52ab64f6579a22c2c23a8937d63b0cbd6d8e00d3ffea806e0dc1c
# target_byte_sha256: ed4f6b6a3dbeac67f09cfafea119f6cdab1822e4f2f7eeb3b2cdd1b707107df9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 660248 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1318 <.data>:
    7f0a1318:	00047900 	sll	t7,a0,0x4
    7f0a131c:	01e47823 	subu	t7,t7,a0
    7f0a1320:	000f7880 	sll	t7,t7,0x2
    7f0a1324:	01e47821 	addu	t7,t7,a0
    7f0a1328:	3c0e800a 	lui	t6,0x800a
    7f0a132c:	8dcea244 	lw	t6,-23996(t6)
    7f0a1330:	000f78c0 	sll	t7,t7,0x3
    7f0a1334:	01e47821 	addu	t7,t7,a0
    7f0a1338:	000f7880 	sll	t7,t7,0x2
    7f0a133c:	01cf1821 	addu	v1,t6,t7
    7f0a1340:	24630638 	addiu	v1,v1,1592
    7f0a1344:	03e00008 	jr	ra
    7f0a1348:	8c6205f8 	lw	v0,1528(v1)
