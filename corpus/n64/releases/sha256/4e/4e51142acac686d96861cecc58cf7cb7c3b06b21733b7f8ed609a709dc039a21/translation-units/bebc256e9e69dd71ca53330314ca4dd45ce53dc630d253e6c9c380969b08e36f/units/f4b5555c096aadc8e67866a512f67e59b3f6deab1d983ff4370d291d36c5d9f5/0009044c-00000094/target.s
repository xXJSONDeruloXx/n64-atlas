# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b596b6026d554f19c8691520ebd449bec9b525b594b5bfac85b7bbe1e2ba2e44
# target_byte_sha256: a8b90a7e5b17520a3bce06a8a5b03174718c00ff79120101f8e603dc045e6fd1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590924 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09044c <.data>:
    7f09044c:	44802000 	mtc1	zero,$f4
    7f090450:	240e0001 	li	t6,1
    7f090454:	3c018007 	lui	at,0x8007
    7f090458:	ac2e98e8 	sw	t6,-26392(at)
    7f09045c:	27bdffe8 	addiu	sp,sp,-24
    7f090460:	3c018007 	lui	at,0x8007
    7f090464:	afbf0014 	sw	ra,20(sp)
    7f090468:	e42498fc 	swc1	$f4,-26372(at)
    7f09046c:	c4860000 	lwc1	$f6,0(a0)
    7f090470:	3c028007 	lui	v0,0x8007
    7f090474:	244298ec 	addiu	v0,v0,-26388
    7f090478:	e4460000 	swc1	$f6,0(v0)
    7f09047c:	c4880004 	lwc1	$f8,4(a0)
    7f090480:	e4480004 	swc1	$f8,4(v0)
    7f090484:	c48a0008 	lwc1	$f10,8(a0)
    7f090488:	0c003a61 	jal	0x7000e984
    7f09048c:	e44a0008 	swc1	$f10,8(v0)
    7f090490:	24010020 	li	at,32
    7f090494:	14410007 	bne	v0,at,0x7f0904b4
    7f090498:	3c0142f0 	lui	at,0x42f0
    7f09049c:	44818000 	mtc1	at,$f16
    7f0904a0:	3c01800a 	lui	at,0x800a
    7f0904a4:	e430ce38 	swc1	$f16,-12744(at)
    7f0904a8:	3c01800a 	lui	at,0x800a
    7f0904ac:	10000008 	b	0x7f0904d0
    7f0904b0:	ac20ce3c 	sw	zero,-12740(at)
    7f0904b4:	3c014561 	lui	at,0x4561
    7f0904b8:	44819000 	mtc1	at,$f18
    7f0904bc:	3c01800a 	lui	at,0x800a
    7f0904c0:	240f0001 	li	t7,1
    7f0904c4:	e432ce38 	swc1	$f18,-12744(at)
    7f0904c8:	3c01800a 	lui	at,0x800a
    7f0904cc:	ac2fce3c 	sw	t7,-12740(at)
    7f0904d0:	8fbf0014 	lw	ra,20(sp)
    7f0904d4:	27bd0018 	addiu	sp,sp,24
    7f0904d8:	03e00008 	jr	ra
    7f0904dc:	00000000 	nop
