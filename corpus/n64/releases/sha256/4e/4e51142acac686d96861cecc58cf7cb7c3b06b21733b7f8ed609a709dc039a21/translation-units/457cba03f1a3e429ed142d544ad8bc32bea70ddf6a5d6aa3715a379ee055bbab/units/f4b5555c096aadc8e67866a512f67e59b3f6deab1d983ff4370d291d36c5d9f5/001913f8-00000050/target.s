# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c0fc75daabe9c4249167346aae258788940db01aaacbb7e86782a8d4b3e37fd
# target_byte_sha256: 2c40cd4747233bebb782cf7dcad24a014706a7fd57fca40813a8a17e57d9950d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1643512 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1913f8 <.data>:
    7f1913f8:	3c0142b4 	lui	at,0x42b4
    7f1913fc:	44812000 	mtc1	at,$f4
    7f191400:	c4800028 	lwc1	$f0,40(a0)
    7f191404:	3c014307 	lui	at,0x4307
    7f191408:	4604003e 	c.le.s	$f0,$f4
    7f19140c:	00000000 	nop
    7f191410:	45020004 	bc1fl	0x7f191424
    7f191414:	44813000 	mtc1	at,$f6
    7f191418:	03e00008 	jr	ra
    7f19141c:	00001025 	move	v0,zero
    7f191420:	44813000 	mtc1	at,$f6
    7f191424:	24030002 	li	v1,2
    7f191428:	4606003e 	c.le.s	$f0,$f6
    7f19142c:	00000000 	nop
    7f191430:	45000003 	bc1f	0x7f191440
    7f191434:	00000000 	nop
    7f191438:	03e00008 	jr	ra
    7f19143c:	24020001 	li	v0,1
    7f191440:	03e00008 	jr	ra
    7f191444:	00601025 	move	v0,v1
