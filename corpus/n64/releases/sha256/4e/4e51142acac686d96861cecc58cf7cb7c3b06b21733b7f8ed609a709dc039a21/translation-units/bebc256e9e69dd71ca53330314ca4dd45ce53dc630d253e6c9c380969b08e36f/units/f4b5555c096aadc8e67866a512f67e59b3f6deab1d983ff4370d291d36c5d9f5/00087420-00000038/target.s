# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5f2389de617351236fa456fbd305ec422685c3945dc3c1328fa76c9d72b9eec
# target_byte_sha256: 57c593fb5a7fc393995037770f6b2d2eb2e8879cf84381f107d8e3c6f1fa3705
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 554016 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087420 <.data>:
    7f087420:	10a00007 	beqz	a1,0x7f087440
    7f087424:	8c820004 	lw	v0,4(a0)
    7f087428:	8c4e0040 	lw	t6,64(v0)
    7f08742c:	3c01ffbf 	lui	at,0xffbf
    7f087430:	3421ffff 	ori	at,at,0xffff
    7f087434:	01c17824 	and	t7,t6,at
    7f087438:	03e00008 	jr	ra
    7f08743c:	ac4f0040 	sw	t7,64(v0)
    7f087440:	8c580040 	lw	t8,64(v0)
    7f087444:	3c010040 	lui	at,0x40
    7f087448:	0301c825 	or	t9,t8,at
    7f08744c:	ac590040 	sw	t9,64(v0)
    7f087450:	03e00008 	jr	ra
    7f087454:	00000000 	nop
