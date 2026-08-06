# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1056318a76c1eaa836eff3c1d2dccd298576c7aec0fd59e0e9dd060fb6cdfbf4
# target_byte_sha256: 3429654fb8551ec54d15f6642922bc7b0eabf666e2ccb9ebff5b5a9c5cfda755
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353232 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a610 <.data>:
    7f14a610:	27bdffe0 	addiu	sp,sp,-32
    7f14a614:	afbf0014 	sw	ra,20(sp)
    7f14a618:	3c067f1b 	lui	a2,0x7f1b
    7f14a61c:	24c6653c 	addiu	a2,a2,25916
    7f14a620:	2404ffff 	li	a0,-1
    7f14a624:	0fc537bc 	jal	0x7f14def0
    7f14a628:	24050587 	li	a1,1415
    7f14a62c:	0fc5281b 	jal	0x7f14a06c
    7f14a630:	2404fffe 	li	a0,-2
    7f14a634:	afa20018 	sw	v0,24(sp)
    7f14a638:	0fc5281b 	jal	0x7f14a06c
    7f14a63c:	2404ffff 	li	a0,-1
    7f14a640:	3c077f1b 	lui	a3,0x7f1b
    7f14a644:	24e76548 	addiu	a3,a3,25928
    7f14a648:	8fa40018 	lw	a0,24(sp)
    7f14a64c:	00402825 	move	a1,v0
    7f14a650:	0fc53143 	jal	0x7f14c50c
    7f14a654:	24060588 	li	a2,1416
    7f14a658:	8fbf0014 	lw	ra,20(sp)
    7f14a65c:	27bd0020 	addiu	sp,sp,32
    7f14a660:	03e00008 	jr	ra
    7f14a664:	00000000 	nop
