# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c83eb50c845afde6301ace0dbce28fa1b44258c1f85c2db05bf497b9a35f25e
# target_byte_sha256: 27bbb3c7f46abec944cada12b2d365bed6bdcac5a4124fca6f3dee0f27dd32ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 880744 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031d068 <.data>:
    8031d068:	30ae00ff 	andi	t6,a1,0xff
    8031d06c:	448e2000 	mtc1	t6,$f4
    8031d070:	3c0142fe 	lui	at,0x42fe
    8031d074:	44814000 	mtc1	at,$f8
    8031d078:	468021a0 	cvt.s.w	$f6,$f4
    8031d07c:	afa50004 	sw	a1,4(sp)
    8031d080:	46083283 	div.s	$f10,$f6,$f8
    8031d084:	03e00008 	jr	ra
    8031d088:	e48a0020 	swc1	$f10,32(a0)
