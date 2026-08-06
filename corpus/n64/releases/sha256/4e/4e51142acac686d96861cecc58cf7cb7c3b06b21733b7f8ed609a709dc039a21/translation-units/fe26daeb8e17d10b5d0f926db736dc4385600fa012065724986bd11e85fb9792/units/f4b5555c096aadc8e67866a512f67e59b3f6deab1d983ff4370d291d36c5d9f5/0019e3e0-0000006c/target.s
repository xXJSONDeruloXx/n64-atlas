# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f1bbcd42120e44bbf70c6c8119ce9b8518e5bbefbdffd3f39c904c39ca4af96
# target_byte_sha256: 52ec26443042a15cc428b74e4f308eb1719ee5839b31da28da64ddedc3b436b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1696736 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e3e0 <.data>:
    7f19e3e0:	27bdffd8 	addiu	sp,sp,-40
    7f19e3e4:	afb20020 	sw	s2,32(sp)
    7f19e3e8:	afb00018 	sw	s0,24(sp)
    7f19e3ec:	afb1001c 	sw	s1,28(sp)
    7f19e3f0:	3c10800b 	lui	s0,0x800b
    7f19e3f4:	3c12800b 	lui	s2,0x800b
    7f19e3f8:	afbf0024 	sw	ra,36(sp)
    7f19e3fc:	2652d158 	addiu	s2,s2,-11944
    7f19e400:	2610cd20 	addiu	s0,s0,-13024
    7f19e404:	3c110008 	lui	s1,0x8
    7f19e408:	8e040014 	lw	a0,20(s0)
    7f19e40c:	24050001 	li	a1,1
    7f19e410:	3406ffff 	li	a2,0xffff
    7f19e414:	8c820004 	lw	v0,4(a0)
    7f19e418:	8c4e000c 	lw	t6,12(v0)
    7f19e41c:	01d17825 	or	t7,t6,s1
    7f19e420:	0fc249af 	jal	0x7f0926bc
    7f19e424:	ac4f000c 	sw	t7,12(v0)
    7f19e428:	2610003c 	addiu	s0,s0,60
    7f19e42c:	5612fff7 	bnel	s0,s2,0x7f19e40c
    7f19e430:	8e040014 	lw	a0,20(s0)
    7f19e434:	8fbf0024 	lw	ra,36(sp)
    7f19e438:	8fb00018 	lw	s0,24(sp)
    7f19e43c:	8fb1001c 	lw	s1,28(sp)
    7f19e440:	8fb20020 	lw	s2,32(sp)
    7f19e444:	03e00008 	jr	ra
    7f19e448:	27bd0028 	addiu	sp,sp,40
