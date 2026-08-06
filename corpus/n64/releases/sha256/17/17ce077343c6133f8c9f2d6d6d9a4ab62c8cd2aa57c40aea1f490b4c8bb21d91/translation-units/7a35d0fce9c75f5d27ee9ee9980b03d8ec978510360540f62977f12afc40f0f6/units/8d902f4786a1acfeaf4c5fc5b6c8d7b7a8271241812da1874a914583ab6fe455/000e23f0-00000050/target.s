# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7ebc0c1189c7d4123a13b7a9178d0e60483843f82525ec086cce053cd7e239f
# target_byte_sha256: 2e393be108a2020757b0ff3203f5a3765f916ff3f76d04c822737532f0c9bfeb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 926704 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803283f0 <.data>:
    803283f0:	27bdffe8 	addiu	sp,sp,-24
    803283f4:	afbf0014 	sw	ra,20(sp)
    803283f8:	240e0001 	li	t6,1
    803283fc:	3c018033 	lui	at,0x8033
    80328400:	3c048036 	lui	a0,0x8036
    80328404:	3c058036 	lui	a1,0x8036
    80328408:	ac2e5a50 	sw	t6,23120(at)
    8032840c:	24a57130 	addiu	a1,a1,28976
    80328410:	24847138 	addiu	a0,a0,28984
    80328414:	0c0c8968 	jal	0x803225a0
    80328418:	24060001 	li	a2,1
    8032841c:	3c048036 	lui	a0,0x8036
    80328420:	24847138 	addiu	a0,a0,28984
    80328424:	00002825 	move	a1,zero
    80328428:	0c0c8b08 	jal	0x80322c20
    8032842c:	00003025 	move	a2,zero
    80328430:	8fbf0014 	lw	ra,20(sp)
    80328434:	27bd0018 	addiu	sp,sp,24
    80328438:	03e00008 	jr	ra
    8032843c:	00000000 	nop
