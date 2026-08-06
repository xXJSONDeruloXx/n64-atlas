# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47c36c5c5113b33385eb46b176f50ecadfa14a3b0f70cd2b5d4412b4a2f93c95
# target_byte_sha256: 8775fa550f3c27f6bc7ef3415137aa07c993479a08b5326492bb5e9d211a7cc2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 369940 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0514 <.data>:
    802a0514:	3c0e8036 	lui	t6,0x8036
    802a0518:	8dce1160 	lw	t6,4448(t6)
    802a051c:	8dcf0134 	lw	t7,308(t6)
    802a0520:	01e4c024 	and	t8,t7,a0
    802a0524:	1300000a 	beqz	t8,0x802a0550
    802a0528:	00000000 	nop
    802a052c:	3c198036 	lui	t9,0x8036
    802a0530:	8f391160 	lw	t9,4448(t9)
    802a0534:	2401ffff 	li	at,-1
    802a0538:	00814826 	xor	t1,a0,at
    802a053c:	8f280134 	lw	t0,308(t9)
    802a0540:	01095024 	and	t2,t0,t1
    802a0544:	af2a0134 	sw	t2,308(t9)
    802a0548:	03e00008 	jr	ra
    802a054c:	24020001 	li	v0,1
    802a0550:	03e00008 	jr	ra
    802a0554:	00001025 	move	v0,zero
    802a0558:	03e00008 	jr	ra
    802a055c:	00000000 	nop
    802a0560:	03e00008 	jr	ra
    802a0564:	00000000 	nop
